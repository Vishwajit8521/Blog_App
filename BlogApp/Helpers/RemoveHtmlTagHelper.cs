using System.Text.RegularExpressions;

namespace BlogApp.Helpers
{
    public static class RemoveHtmlTagHelper
    {
        public static string RemovelHtmlTags(string input)
        {
            return Regex.Replace(input, "<.*?>| &.*?", string.Empty);
        }
    }
}

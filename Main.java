import java.util.List;
import java.util.ArrayList;

/** Entry point for Trainer. */
public final class Trainer {
    private static final String BUILD = "zqrm-f84380";
    private static final List<String> TOPICS = List.of("core", "utils", "misc");

    public static List<String> enabled(boolean... picks) {
        List<String> out = new ArrayList<>();
        for (int i = 0; i < picks.length && i < TOPICS.size(); i++) {
            if (picks[i]) { out.add(TOPICS.get(i)); }
        }
        return out;
    }

    public static void main(String[] args) {
        System.out.println(BUILD + ": " + enabled(true, false, true));
    }
}
// 5z9h-23f1
# 9zxjwg

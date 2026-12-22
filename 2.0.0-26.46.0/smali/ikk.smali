.class public final Likk;
.super Lm94;
.source "SourceFile"


# static fields
.field public static final c:Likk;

.field public static final d:Lam6;

.field public static final e:Lam6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Likk;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm94;-><init>(B)V

    sput-object v0, Likk;->c:Likk;

    sget-object v2, Lekk;->h:Lekk;

    sget-object v3, Lfkk;->h:Lfkk;

    new-instance v4, Lv4j;

    const/4 v1, 0x5

    invoke-direct {v4, v1}, Lv4j;-><init>(B)V

    const/4 v5, 0x0

    const/16 v6, 0x18

    const-string v1, ":stories/publish"

    invoke-static/range {v0 .. v6}, Lm94;->i(Lm94;Ljava/lang/String;Lv59;Lv59;Lv59;Ltld;I)V

    sget-object v1, Ligd;->e:Lul6;

    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Ltld;

    move-result-object v5

    sget-object v2, Lgkk;->h:Lgkk;

    sget-object v3, Lhkk;->h:Lhkk;

    new-instance v4, Lv4j;

    const/4 v1, 0x6

    invoke-direct {v4, v1}, Lv4j;-><init>(B)V

    const/16 v6, 0x10

    const-string v1, ":story/author"

    invoke-static/range {v0 .. v6}, Lm94;->i(Lm94;Ljava/lang/String;Lv59;Lv59;Lv59;Ltld;I)V

    const-string v1, "story_id"

    const-string v2, "settings"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":stories/edit-privacy"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Likk;->d:Lam6;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const-string v1, ":story/editor"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v0

    sput-object v0, Likk;->e:Lam6;

    return-void
.end method

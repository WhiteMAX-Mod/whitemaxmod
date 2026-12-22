.class public final Lge;
.super Lm94;
.source "SourceFile"


# static fields
.field public static final c:Lge;

.field public static final d:Lam6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lge;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm94;-><init>(B)V

    sput-object v0, Lge;->c:Lge;

    const-string v1, "link"

    const-string v2, "join_count"

    const-string v3, "chat_id"

    const-string v4, "chat_type"

    const-string v5, "link_id"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ligd;->e:Lul6;

    const/16 v3, 0xa

    const-string v4, ":additional-links/link"

    invoke-static {v0, v4, v1, v2, v3}, Lm94;->g(Lm94;Ljava/lang/String;[Ljava/lang/String;Lul6;I)Lam6;

    move-result-object v0

    sput-object v0, Lge;->d:Lam6;

    return-void
.end method

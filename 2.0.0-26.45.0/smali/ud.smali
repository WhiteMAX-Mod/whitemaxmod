.class public final Lud;
.super Lz54;
.source "SourceFile"


# static fields
.field public static final c:Lud;

.field public static final d:Lei6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lud;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    sput-object v0, Lud;->c:Lud;

    const-string v1, "link"

    const-string v2, "join_count"

    const-string v3, "chat_id"

    const-string v4, "chat_type"

    const-string v5, "link_id"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ly9d;->e:Lyh6;

    const/16 v3, 0xa

    const-string v4, ":additional-links/link"

    invoke-static {v0, v4, v1, v2, v3}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v0

    sput-object v0, Lud;->d:Lei6;

    return-void
.end method

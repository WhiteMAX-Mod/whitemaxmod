.class public final La7f;
.super Lurj;
.source "SourceFile"


# static fields
.field public static final b:La7f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La7f;

    invoke-direct {v0}, Lurj;-><init>()V

    sput-object v0, La7f;->b:La7f;

    return-void
.end method


# virtual methods
.method public final e(Landroid/os/Bundle;)Loi6;
    .locals 1

    new-instance p0, Le12;

    const/16 v0, 0xa

    invoke-direct {p0, p1, v0}, Le12;-><init>(Landroid/os/Bundle;B)V

    return-object p0
.end method

.method public final f(Ltrj;)V
    .locals 3

    const-string p0, "uri"

    const-string v0, "file_name"

    const-string v1, "chat_id"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ly9d;->e:Lyh6;

    const/16 v1, 0xa

    const-string v2, ":attach/pdf-viewer"

    invoke-static {p1, v2, p0, v0, v1}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    return-void
.end method

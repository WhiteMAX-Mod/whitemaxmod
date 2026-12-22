.class public final Ludf;
.super Lozj;
.source "SourceFile"


# static fields
.field public static final b:Ludf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ludf;

    invoke-direct {v0}, Lozj;-><init>()V

    sput-object v0, Ludf;->b:Ludf;

    return-void
.end method


# virtual methods
.method public final e(Landroid/os/Bundle;)Lkm6;
    .locals 1

    new-instance p0, Li32;

    const/16 v0, 0xb

    invoke-direct {p0, p1, v0}, Li32;-><init>(Landroid/os/Bundle;B)V

    return-object p0
.end method

.method public final f(Lnzj;)V
    .locals 3

    const-string p0, "uri"

    const-string v0, "file_name"

    const-string v1, "chat_id"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ligd;->e:Lul6;

    const/16 v1, 0xa

    const-string v2, ":attach/pdf-viewer"

    invoke-static {p1, v2, p0, v0, v1}, Lm94;->g(Lm94;Ljava/lang/String;[Ljava/lang/String;Lul6;I)Lam6;

    return-void
.end method

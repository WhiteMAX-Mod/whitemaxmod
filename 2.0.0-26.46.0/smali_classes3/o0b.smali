.class public final Lo0b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhni;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lx8f;

.field public final d:Lc0b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx8f;Lc0b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0b;->b:Landroid/content/Context;

    iput-object p2, p0, Lo0b;->c:Lx8f;

    iput-object p3, p0, Lo0b;->d:Lc0b;

    return-void
.end method


# virtual methods
.method public final a(Lini;Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    invoke-interface {p1}, Lini;->e()La8d;

    move-result-object v0

    sget-object v1, La8d;->i:La8d;

    const/4 v2, 0x0

    const-string v3, "MAX"

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lini;->e()La8d;

    move-result-object v0

    sget-object v1, La8d;->j:La8d;

    if-eq v0, v1, :cond_0

    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v2, v1

    :cond_2
    :goto_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lini;->B(Ljava/io/File;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Lo0b;->b:Landroid/content/Context;

    invoke-static {p0, p1}, Lhni;->e(Landroid/content/Context;Landroid/net/Uri;)V

    return-object p1
.end method

.method public final b(Lini;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lo0b;->c:Lx8f;

    invoke-virtual {p0}, Lx8f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lini;->B(Ljava/io/File;)V

    iget-object p0, p0, Lx8f;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".provider"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2, p0, p1}, Landroidx/core/content/FileProvider;->b(ILandroid/content/Context;Ljava/lang/String;)Lpg8;

    move-result-object p0

    invoke-virtual {p0, v0}, Lpg8;->c(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lc0b;
    .locals 0

    iget-object p0, p0, Lo0b;->d:Lc0b;

    return-object p0
.end method

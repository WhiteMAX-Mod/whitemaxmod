.class public final Lvji;
.super Lq21;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lv0;

.field public final synthetic b:Lre3;

.field public final synthetic c:Lwji;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lv0;Lre3;Lwji;ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvji;->a:Lv0;

    iput-object p2, p0, Lvji;->b:Lre3;

    iput-object p3, p0, Lvji;->c:Lwji;

    iput-boolean p4, p0, Lvji;->d:Z

    iput p5, p0, Lvji;->e:I

    iput-boolean p6, p0, Lvji;->f:Z

    return-void
.end method


# virtual methods
.method public final d(Lv0;)V
    .locals 1

    iget-object p0, p0, Lvji;->b:Lre3;

    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Laxd;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "Cancelled with fresco pipeline"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lre3;->o(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final e(Lv0;)V
    .locals 0

    iget-object p0, p0, Lvji;->b:Lre3;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Landroid/graphics/Bitmap;)V
    .locals 6

    iget-object v0, p0, Lvji;->a:Lv0;

    invoke-virtual {v0}, Lv0;->h()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lvji;->b:Lre3;

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lre3;->h(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v2, v1}, Lre3;->h(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Llb1;

    iget-boolean v1, p0, Lvji;->d:Z

    iget-object v3, p0, Lvji;->c:Lwji;

    if-eqz v1, :cond_2

    iget-object v4, v3, Lwji;->c:Lx8f;

    iget-object v4, v4, Lx8f;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lx8f;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lhu5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    sget-object v4, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    :goto_0
    iget v5, p0, Lvji;->e:I

    invoke-direct {v0, v5, p1, v4}, Llb1;-><init>(ILandroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object p1, v3, Lwji;->a:Lhni;

    iget-boolean p0, p0, Lvji;->f:Z

    if-eqz v1, :cond_3

    invoke-interface {p1, p0}, Lhni;->f(Z)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lhni;->b(Lini;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-interface {p1, p0}, Lhni;->f(Z)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lhni;->a(Lini;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :goto_1
    invoke-virtual {v2, p0}, Lre3;->h(Ljava/lang/Object;)V

    return-void
.end method

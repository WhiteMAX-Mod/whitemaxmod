.class public final Lv3a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Ljava/util/HashSet;


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Lt3a;

.field public c:I

.field public d:Lz2i;

.field public e:Lfei;

.field public f:Ld2a;

.field public g:Ls3a;

.field public h:Z

.field public i:Z

.field public j:Lqkg;

.field public k:Lpdg;

.field public l:Lb2i;

.field public m:Lqc7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lv3a;->n:Ljava/util/HashSet;

    return-void
.end method

.method public static b(Lu3a;)Lv3a;
    .locals 2

    iget-object v0, p0, Lu3a;->b:Landroid/net/Uri;

    invoke-static {v0}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v0

    iget-object v1, p0, Lu3a;->g:Ld2a;

    iput-object v1, v0, Lv3a;->f:Ld2a;

    iget-object v1, p0, Lu3a;->a:Ls3a;

    iput-object v1, v0, Lv3a;->g:Ls3a;

    iget-boolean v1, p0, Lu3a;->e:Z

    iput-boolean v1, v0, Lv3a;->h:Z

    invoke-virtual {p0}, Lu3a;->c()Z

    move-result v1

    iput-boolean v1, v0, Lv3a;->i:Z

    iget-object v1, p0, Lu3a;->k:Lt3a;

    iput-object v1, v0, Lv3a;->b:Lt3a;

    iget v1, p0, Lu3a;->l:I

    iput v1, v0, Lv3a;->c:I

    iget-object v1, p0, Lu3a;->o:Lpdg;

    iput-object v1, v0, Lv3a;->k:Lpdg;

    iget-object v1, p0, Lu3a;->j:Lqkg;

    iput-object v1, v0, Lv3a;->j:Lqkg;

    iget-object v1, p0, Lu3a;->h:Lz2i;

    iput-object v1, v0, Lv3a;->d:Lz2i;

    iget-object v1, p0, Lu3a;->p:Lb2i;

    iput-object v1, v0, Lv3a;->l:Lb2i;

    iget-object v1, p0, Lu3a;->i:Lfei;

    iput-object v1, v0, Lv3a;->e:Lfei;

    iget-object p0, p0, Lu3a;->q:Lqc7;

    iput-object p0, v0, Lv3a;->m:Lqc7;

    return-object v0
.end method

.method public static c(Landroid/net/Uri;)Z
    .locals 3

    sget-object v0, Lv3a;->n:Ljava/util/HashSet;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Landroid/net/Uri;)Lv3a;
    .locals 4

    new-instance v0, Lv3a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lv3a;->a:Landroid/net/Uri;

    sget-object v2, Lt3a;->b:Lt3a;

    iput-object v2, v0, Lv3a;->b:Lt3a;

    const/4 v2, 0x0

    iput v2, v0, Lv3a;->c:I

    iput-object v1, v0, Lv3a;->d:Lz2i;

    iput-object v1, v0, Lv3a;->e:Lfei;

    sget-object v3, Ld2a;->a:Ld2a;

    iput-object v3, v0, Lv3a;->f:Ld2a;

    sget-object v3, Ls3a;->b:Ls3a;

    iput-object v3, v0, Lv3a;->g:Ls3a;

    iput-boolean v2, v0, Lv3a;->h:Z

    iput-boolean v2, v0, Lv3a;->i:Z

    sget-object v2, Lqkg;->c:Lqkg;

    iput-object v2, v0, Lv3a;->j:Lqkg;

    iput-object v1, v0, Lv3a;->k:Lpdg;

    iput-object v1, v0, Lv3a;->m:Lqc7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lv3a;->a:Landroid/net/Uri;

    return-object v0
.end method


# virtual methods
.method public final a()Lu3a;
    .locals 2

    iget-object v0, p0, Lv3a;->a:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lhqm;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "res"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lv3a;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv3a;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lv3a;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;

    const-string v0, "Resource URI path must be a resource id."

    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;

    const-string v0, "Resource URI must not be empty"

    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;

    const-string v0, "Resource URI path must be absolute."

    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iget-object v0, p0, Lv3a;->a:Landroid/net/Uri;

    invoke-static {v0}, Lhqm;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "asset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lv3a;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;

    const-string v0, "Asset URI path must be absolute."

    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance v0, Lu3a;

    invoke-direct {v0, p0}, Lu3a;-><init>(Lv3a;)V

    return-object v0

    :cond_4
    new-instance p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;

    const-string v0, "Source must be set!"

    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder$BuilderException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

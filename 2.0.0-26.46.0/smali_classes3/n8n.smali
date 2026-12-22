.class public final Ln8n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8n;->a:Lbza;

    iput-object p2, p0, Ln8n;->b:Lbza;

    iput-object p3, p0, Ln8n;->c:Lbza;

    iput-object p5, p0, Ln8n;->d:Lbza;

    iput-object p4, p0, Ln8n;->e:Lbza;

    const-class p1, Ln8n;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ln8n;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lxmm;
    .locals 0

    iget-object p0, p0, Ln8n;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxmm;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lm8n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm8n;

    iget v1, v0, Lm8n;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm8n;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm8n;

    invoke-direct {v0, p0, p2}, Lm8n;-><init>(Ln8n;Ly16;)V

    :goto_0
    iget-object p2, v0, Lm8n;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lm8n;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Ln8n;->d:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li8n;

    iput v3, v0, Lm8n;->f:I

    invoke-virtual {p2, p1, v0}, Li8n;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ln8n;->f:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_4

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getStoredPreparation: failed, "

    invoke-static {v2, v1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, p0, v1, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v4

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final c(Ljava/util/ArrayList;Ljava/io/File;FFZ)Lc9c;
    .locals 1

    new-instance v0, Lm8c;

    iget-object p0, p0, Ln8n;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lm8c;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lm8c;->c:Ljava/lang/String;

    new-instance p0, Lb0c;

    invoke-direct {p0, p5}, Lb0c;-><init>(Z)V

    iput-object p0, v0, Lm8c;->d:Lzip;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lm8c;->k:Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Lm8c;->l:Z

    iput p3, v0, Lm8c;->e:F

    iput p4, v0, Lm8c;->f:F

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iget-object p2, v0, Lm8c;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lm8c;->a()Lh9c;

    move-result-object p0

    invoke-virtual {p0}, Lh9c;->v()Lc9c;

    move-result-object p0

    return-object p0
.end method

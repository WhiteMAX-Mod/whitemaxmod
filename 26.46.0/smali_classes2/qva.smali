.class public final Lqva;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvta;

.field public final c:Lg7d;

.field public final d:Lz86;

.field public final e:Z

.field public final f:Z

.field public final g:Lz76;

.field public final h:Lg6j;

.field public final i:Lamd;

.field public volatile j:Lrva;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lvta;Lg7d;Lz86;ZLz76;)V
    .locals 3

    new-instance v0, Lg6j;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, ".json"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p7}, Lg6j;-><init>(Landroid/content/Context;Ljava/lang/String;Lz76;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqva;->a:Ljava/lang/String;

    iput-object p3, p0, Lqva;->b:Lvta;

    iput-object p4, p0, Lqva;->c:Lg7d;

    iput-object p5, p0, Lqva;->d:Lz86;

    iput-boolean p6, p0, Lqva;->e:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lqva;->f:Z

    iput-object p7, p0, Lqva;->g:Lz76;

    iput-object v0, p0, Lqva;->h:Lg6j;

    new-instance p2, Lamd;

    invoke-direct {p2}, Lamd;-><init>()V

    iput-object p2, p0, Lqva;->i:Lamd;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Ll75;

    const/4 p3, 0x0

    const/4 p4, 0x3

    invoke-direct {p2, p0, p1, p3, p4}, Ll75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x0

    invoke-static {p7, p3, p0, p2, p4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public static d(Lqva;Ljava/lang/Object;Lvma;)V
    .locals 1

    instance-of v0, p1, Lu5i;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqva;->d:Lz86;

    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unknown IOException"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0, p1, p2}, Lz86;->a(Ljava/lang/Throwable;Lvma;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqva;->g:Lz76;

    invoke-interface {v0}, Lz76;->d()Ln76;

    move-result-object v0

    new-instance v1, Lnva;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lnva;-><init>(Lqva;Lw16;B)V

    invoke-static {v0, v1, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lw16;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqva;->g:Lz76;

    invoke-interface {v0}, Lz76;->d()Ln76;

    move-result-object v0

    new-instance v1, Lnva;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lnva;-><init>(Lqva;Lw16;B)V

    invoke-static {v0, v1, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lova;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lova;

    iget v1, v0, Lova;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lova;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lova;

    invoke-direct {v0, p0, p1}, Lova;-><init>(Lqva;Ly16;)V

    :goto_0
    iget-object p1, v0, Lova;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lova;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lova;->e:Lqva;

    iget-object v0, v0, Lova;->d:Lqva;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p1, p1, Lw5i;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lqva;->j:Lrva;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    iget-object p1, p0, Lqva;->h:Lg6j;

    iput-object p0, v0, Lova;->d:Lqva;

    iput-object p0, v0, Lova;->e:Lqva;

    iput v4, v0, Lova;->h:I

    invoke-virtual {p1, v0}, Lg6j;->t(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    sget-object v1, Lvma;->FILE_DATA_STORE_READ_ERROR:Lvma;

    invoke-static {p0, p1, v1}, Lqva;->d(Lqva;Ljava/lang/Object;Lvma;)V

    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_9

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lcom/vk/push/core/filedatastore/NoValueException;

    invoke-direct {p0}, Lcom/vk/push/core/filedatastore/NoValueException;-><init>()V

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    :try_start_0
    iget-object p0, v0, Lqva;->b:Lvta;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lvta;->r(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lrva;

    iput-object p1, v0, Lqva;->j:Lrva;

    check-cast p0, Lrva;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    sget-object p1, Lvma;->FILE_DATA_STORE_PARSE_ERROR:Lvma;

    instance-of v1, p0, Lu5i;

    if-eqz v1, :cond_7

    iget-object v1, v0, Lqva;->d:Lz86;

    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Error parsing model in "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lqva;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v2, :cond_6

    new-instance v2, Lorg/json/JSONException;

    const-string v6, "Unknown data corrupted"

    invoke-direct {v2, v6}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    :cond_6
    invoke-direct {v4, v5, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v4, p1}, Lz86;->a(Ljava/lang/Throwable;Lvma;)V

    :cond_7
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-boolean v1, v0, Lqva;->f:Z

    if-eqz v1, :cond_8

    instance-of p1, p1, Lorg/json/JSONException;

    if-eqz p1, :cond_8

    iget-object p1, v0, Lqva;->g:Lz76;

    new-instance v1, Lwla;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v3, v2}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v3, v2, v1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_8
    return-object p0

    :cond_9
    new-instance p1, Lcom/vk/push/core/filedatastore/ReadException;

    invoke-direct {p1, p0}, Lcom/vk/push/core/filedatastore/ReadException;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lu5i;

    invoke-direct {p0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final e(Lrva;Ly16;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqva;->g:Lz76;

    invoke-interface {v0}, Lz76;->d()Ln76;

    move-result-object v0

    new-instance v1, Liz0;

    const/4 v2, 0x0

    const/16 v3, 0x12

    invoke-direct {v1, p0, p1, v2, v3}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lrva;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lpva;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpva;

    iget v1, v0, Lpva;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpva;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpva;

    invoke-direct {v0, p0, p2}, Lpva;-><init>(Lqva;Ly16;)V

    :goto_0
    iget-object p2, v0, Lpva;->g:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lpva;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lpva;->f:Lqva;

    iget-object p1, v0, Lpva;->e:Lrva;

    iget-object v0, v0, Lpva;->d:Lqva;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p2, Lw5i;

    iget-object p2, p2, Lw5i;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, Lrva;->a()Lorg/json/JSONObject;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    new-instance v2, Lu5i;

    invoke-direct {v2, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v2

    :goto_1
    invoke-static {p2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    check-cast p2, Lorg/json/JSONObject;

    iget-object v2, p0, Lqva;->h:Lg6j;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p0, v0, Lpva;->d:Lqva;

    iput-object p1, v0, Lpva;->e:Lrva;

    iput-object p0, v0, Lpva;->f:Lqva;

    iput v3, v0, Lpva;->i:I

    invoke-virtual {v2, p2, v0}, Lg6j;->a0(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_2
    sget-object v1, Lvma;->FILE_DATA_STORE_WRITE_ERROR:Lvma;

    invoke-static {p0, p2, v1}, Lqva;->d(Lqva;Ljava/lang/Object;Lvma;)V

    instance-of p0, p2, Lu5i;

    if-nez p0, :cond_5

    iput-object p1, v0, Lqva;->j:Lrva;

    goto :goto_3

    :cond_4
    new-instance p0, Lcom/vk/push/core/filedatastore/WriteException;

    invoke-direct {p0, v2}, Lcom/vk/push/core/filedatastore/WriteException;-><init>(Ljava/lang/Throwable;)V

    new-instance p2, Lu5i;

    invoke-direct {p2, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    return-object p2
.end method

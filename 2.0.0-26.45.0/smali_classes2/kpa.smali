.class public final Lkpa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lpna;

.field public final c:Ly0d;

.field public final d:Lf56;

.field public final e:Z

.field public final f:Z

.field public final g:Le46;

.field public final h:Ltyi;

.field public final i:Lpfd;

.field public volatile j:Llpa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lpna;Ly0d;Lf56;ZLe46;)V
    .locals 3

    new-instance v0, Ltyi;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, ".json"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p7}, Ltyi;-><init>(Landroid/content/Context;Ljava/lang/String;Le46;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkpa;->a:Ljava/lang/String;

    iput-object p3, p0, Lkpa;->b:Lpna;

    iput-object p4, p0, Lkpa;->c:Ly0d;

    iput-object p5, p0, Lkpa;->d:Lf56;

    iput-boolean p6, p0, Lkpa;->e:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lkpa;->f:Z

    iput-object p7, p0, Lkpa;->g:Le46;

    iput-object v0, p0, Lkpa;->h:Ltyi;

    new-instance p2, Lpfd;

    invoke-direct {p2}, Lpfd;-><init>()V

    iput-object p2, p0, Lkpa;->i:Lpfd;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lv35;

    const/4 p3, 0x0

    const/4 p4, 0x3

    invoke-direct {p2, p0, p1, p3, p4}, Lv35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x0

    invoke-static {p7, p3, p0, p2, p4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public static d(Lkpa;Ljava/lang/Object;Luga;)V
    .locals 1

    instance-of v0, p1, Lkyh;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lkpa;->d:Lf56;

    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unknown IOException"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0, p1, p2}, Lf56;->a(Ljava/lang/Throwable;Luga;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkpa;->g:Le46;

    invoke-interface {v0}, Le46;->d()Ls36;

    move-result-object v0

    new-instance v1, Lhpa;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lhpa;-><init>(Lkpa;Lhy5;B)V

    invoke-static {v0, v1, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkpa;->g:Le46;

    invoke-interface {v0}, Le46;->d()Ls36;

    move-result-object v0

    new-instance v1, Lhpa;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lhpa;-><init>(Lkpa;Lhy5;B)V

    invoke-static {v0, v1, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lipa;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lipa;

    iget v1, v0, Lipa;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lipa;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lipa;

    invoke-direct {v0, p0, p1}, Lipa;-><init>(Lkpa;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lipa;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lipa;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lipa;->e:Lkpa;

    iget-object v0, v0, Lipa;->d:Lkpa;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lmyh;

    iget-object p1, p1, Lmyh;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkpa;->j:Llpa;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    iget-object p1, p0, Lkpa;->h:Ltyi;

    iput-object p0, v0, Lipa;->d:Lkpa;

    iput-object p0, v0, Lipa;->e:Lkpa;

    iput v4, v0, Lipa;->h:I

    invoke-virtual {p1, v0}, Ltyi;->w(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    sget-object v1, Luga;->FILE_DATA_STORE_READ_ERROR:Luga;

    invoke-static {p0, p1, v1}, Lkpa;->d(Lkpa;Ljava/lang/Object;Luga;)V

    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_9

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lcom/vk/push/core/filedatastore/NoValueException;

    invoke-direct {p0}, Lcom/vk/push/core/filedatastore/NoValueException;-><init>()V

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    :try_start_0
    iget-object p0, v0, Lkpa;->b:Lpna;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lpna;->f(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Llpa;

    iput-object p1, v0, Lkpa;->j:Llpa;

    check-cast p0, Llpa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    sget-object p1, Luga;->FILE_DATA_STORE_PARSE_ERROR:Luga;

    instance-of v1, p0, Lkyh;

    if-eqz v1, :cond_7

    iget-object v1, v0, Lkpa;->d:Lf56;

    invoke-static {p0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Error parsing model in "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lkpa;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v2, :cond_6

    new-instance v2, Lorg/json/JSONException;

    const-string v6, "Unknown data corrupted"

    invoke-direct {v2, v6}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    :cond_6
    invoke-direct {v4, v5, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v4, p1}, Lf56;->a(Ljava/lang/Throwable;Luga;)V

    :cond_7
    invoke-static {p0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-boolean v1, v0, Lkpa;->f:Z

    if-eqz v1, :cond_8

    instance-of p1, p1, Lorg/json/JSONException;

    if-eqz p1, :cond_8

    iget-object p1, v0, Lkpa;->g:Le46;

    new-instance v1, Lwla;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v3, v2}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v3, v2, v1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_8
    return-object p0

    :cond_9
    new-instance p1, Lcom/vk/push/core/filedatastore/ReadException;

    invoke-direct {p1, p0}, Lcom/vk/push/core/filedatastore/ReadException;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lkyh;

    invoke-direct {p0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final e(Llpa;Ljy5;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkpa;->g:Le46;

    invoke-interface {v0}, Le46;->d()Ls36;

    move-result-object v0

    new-instance v1, Loy0;

    const/4 v2, 0x0

    const/16 v3, 0x12

    invoke-direct {v1, p0, p1, v2, v3}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Llpa;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ljpa;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljpa;

    iget v1, v0, Ljpa;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljpa;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljpa;

    invoke-direct {v0, p0, p2}, Ljpa;-><init>(Lkpa;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ljpa;->g:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ljpa;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ljpa;->f:Lkpa;

    iget-object p1, v0, Ljpa;->e:Llpa;

    iget-object v0, v0, Ljpa;->d:Lkpa;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p2, Lmyh;

    iget-object p2, p2, Lmyh;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, Llpa;->a()Lorg/json/JSONObject;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    new-instance v2, Lkyh;

    invoke-direct {v2, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v2

    :goto_1
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    check-cast p2, Lorg/json/JSONObject;

    iget-object v2, p0, Lkpa;->h:Ltyi;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p0, v0, Ljpa;->d:Lkpa;

    iput-object p1, v0, Ljpa;->e:Llpa;

    iput-object p0, v0, Ljpa;->f:Lkpa;

    iput v3, v0, Ljpa;->i:I

    invoke-virtual {v2, p2, v0}, Ltyi;->O(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_2
    sget-object v1, Luga;->FILE_DATA_STORE_WRITE_ERROR:Luga;

    invoke-static {p0, p2, v1}, Lkpa;->d(Lkpa;Ljava/lang/Object;Luga;)V

    instance-of p0, p2, Lkyh;

    if-nez p0, :cond_5

    iput-object p1, v0, Lkpa;->j:Llpa;

    goto :goto_3

    :cond_4
    new-instance p0, Lcom/vk/push/core/filedatastore/WriteException;

    invoke-direct {p0, v2}, Lcom/vk/push/core/filedatastore/WriteException;-><init>(Ljava/lang/Throwable;)V

    new-instance p2, Lkyh;

    invoke-direct {p2, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    return-object p2
.end method

.class public abstract Lm5p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lvfm;)Lwf0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    sget-object p0, Lwf0;->b:Lwf0;

    return-object p0

    :cond_0
    sget-object p0, Lwf0;->q:Lwf0;

    return-object p0

    :cond_1
    sget-object p0, Lwf0;->g:Lwf0;

    return-object p0

    :cond_2
    sget-object p0, Lwf0;->f:Lwf0;

    return-object p0

    :cond_3
    sget-object p0, Lwf0;->k:Lwf0;

    return-object p0

    :cond_4
    sget-object p0, Lwf0;->d:Lwf0;

    return-object p0

    :cond_5
    sget-object p0, Lwf0;->e:Lwf0;

    return-object p0

    :cond_6
    sget-object p0, Lwf0;->b:Lwf0;

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Lpc8;)Ljava/lang/String;
    .locals 3

    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0443\u0434\u0430\u043b\u0438\u0442\u044c \u0444\u0430\u0439\u043b "

    check-cast p1, Lne8;

    invoke-virtual {p1}, Lne8;->o()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "sharedQr"

    invoke-static {p1, v1}, Lne8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lje5;
    .locals 2

    new-instance v0, Lbt0;

    invoke-direct {v0, p0, p1}, Lbt0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class p0, Lbt0;

    invoke-static {p0}, Lje5;->b(Ljava/lang/Class;)Lhe5;

    move-result-object p0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhe5;->e:Z

    new-instance p1, Lzp;

    const/16 v1, 0x1c

    invoke-direct {p1, v0, v1}, Lzp;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lhe5;->f:Lxe5;

    invoke-virtual {p0}, Lhe5;->b()Lje5;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Lby7;)Lje5;
    .locals 3

    const-class v0, Lbt0;

    invoke-static {v0}, Lje5;->b(Ljava/lang/Class;)Lhe5;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lhe5;->e:Z

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Liu6;->a(Ljava/lang/Class;)Liu6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhe5;->a(Liu6;)V

    new-instance v1, Luf7;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lhe5;->f:Lxe5;

    invoke-virtual {v0}, Lhe5;->b()Lje5;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/hardware/camera2/params/InputConfiguration;
    .locals 4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9a;

    new-instance p1, Landroid/hardware/camera2/params/InputConfiguration;

    iget v0, p0, Lh9a;->a:I

    iget v1, p0, Lh9a;->b:I

    iget p0, p0, Lh9a;->c:I

    invoke-direct {p1, v0, v1, p0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh9a;

    invoke-static {}, Ldk;->n()V

    iget v3, v2, Lh9a;->a:I

    iget v2, v2, Lh9a;->b:I

    invoke-static {v3, p0, v2}, Ldk;->g(ILjava/lang/String;I)Landroid/hardware/camera2/params/MultiResolutionStreamInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/hardware/camera2/params/InputConfiguration;

    invoke-static {p1}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9a;

    iget p0, p0, Lh9a;->c:I

    invoke-static {p0, v0}, Ldk;->f(ILjava/util/ArrayList;)Landroid/hardware/camera2/params/InputConfiguration;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Call to create InputConfiguration but list of InputConfigData is empty."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

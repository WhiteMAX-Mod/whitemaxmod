.class public final Lnqf;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Parcelable;Lhy5;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lnqf;->e:B

    iput-object p1, p0, Lnqf;->j:Ljava/lang/Object;

    iput-object p2, p0, Lnqf;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lnqf;->e:B

    iput-object p1, p0, Lnqf;->g:Ljava/lang/Object;

    iput-object p3, p0, Lnqf;->h:Ljava/lang/Object;

    iput-object p4, p0, Lnqf;->i:Ljava/lang/Object;

    iput-object p5, p0, Lnqf;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lnqf;->e:B

    iput-object p1, p0, Lnqf;->h:Ljava/lang/Object;

    iput-object p2, p0, Lnqf;->i:Ljava/lang/Object;

    iput-object p3, p0, Lnqf;->j:Ljava/lang/Object;

    iput-object p4, p0, Lnqf;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p7, p0, Lnqf;->e:B

    iput-object p1, p0, Lnqf;->g:Ljava/lang/Object;

    iput-object p2, p0, Lnqf;->h:Ljava/lang/Object;

    iput-object p3, p0, Lnqf;->i:Ljava/lang/Object;

    iput-object p4, p0, Lnqf;->j:Ljava/lang/Object;

    iput-object p5, p0, Lnqf;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lu3d;[JLjava/lang/Long;Lhy5;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lnqf;->e:B

    .line 17
    iput-object p1, p0, Lnqf;->i:Ljava/lang/Object;

    iput-object p2, p0, Lnqf;->j:Ljava/lang/Object;

    iput-object p3, p0, Lnqf;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lv27;Lhy5;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lnqf;->e:B

    .line 21
    iput-object p1, p0, Lnqf;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, p0, Lnqf;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lstm;->f:Ljava/lang/String;

    iget-object v2, p0, Lnqf;->k:Ljava/lang/Object;

    check-cast v2, Ldtm;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "start new job "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lnqf;->g:Ljava/lang/Object;

    check-cast p1, Lstm;

    iget-object v2, p0, Lnqf;->h:Ljava/lang/Object;

    check-cast v2, Lctm;

    iget-object v5, p0, Lnqf;->i:Ljava/lang/Object;

    check-cast v5, Lx5h;

    iget-object v6, p0, Lnqf;->j:Ljava/lang/Object;

    check-cast v6, Luee;

    iput-boolean v4, p0, Lnqf;->f:Z

    invoke-virtual {p1, v2, v5, v6, p0}, Lstm;->c(Lctm;Lx5h;Luee;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast p1, Lctm;

    sget-object v1, Lstm;->f:Ljava/lang/String;

    iget-object p0, p0, Lnqf;->k:Ljava/lang/Object;

    check-cast p0, Ldtm;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "finished job "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, v1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lnqf;->f:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnqf;->i:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v1, p0, Lnqf;->h:Ljava/lang/Object;

    check-cast v1, Lqym;

    iget-object p0, p0, Lnqf;->g:Ljava/lang/Object;

    check-cast p0, Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lnqf;->j:Ljava/lang/Object;

    check-cast p1, Lqym;

    iget-object v0, p1, Lqym;->d:Lpfd;

    iget-object v3, p0, Lnqf;->k:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iput-object v0, p0, Lnqf;->g:Ljava/lang/Object;

    iput-object p1, p0, Lnqf;->h:Ljava/lang/Object;

    iput-object v3, p0, Lnqf;->i:Ljava/lang/Object;

    iput-boolean v1, p0, Lnqf;->f:Z

    invoke-virtual {v0, p0, v2}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lf46;->a:Lf46;

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, p1

    move-object p0, v0

    move-object v0, v3

    :goto_0
    :try_start_0
    iget-object p1, v1, Lqym;->e:Lh40;

    new-instance v1, Ldym;

    invoke-direct {v1, v0}, Ldym;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p1, v1}, Lh40;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v2}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lnqf;->j:Ljava/lang/Object;

    check-cast v0, Ll6j;

    iget-object v1, v0, Ll6j;->H:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lnqf;->g:Ljava/lang/Object;

    check-cast v2, Le46;

    iget-boolean v3, p0, Lnqf;->f:Z

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    iget-object v3, p0, Lnqf;->i:Ljava/lang/Object;

    check-cast v3, Ll6j;

    iget-object p0, p0, Lnqf;->h:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ll6j;->Z:[Ljqa;

    iget-object p1, v0, Ll6j;->m:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lne8;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lne8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iget-object v3, p0, Lnqf;->k:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    :try_start_1
    iget-object v7, v0, Ll6j;->w:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld76;

    iput-object v2, p0, Lnqf;->g:Ljava/lang/Object;

    iput-object p1, p0, Lnqf;->h:Ljava/lang/Object;

    iput-object v0, p0, Lnqf;->i:Ljava/lang/Object;

    iput-boolean v6, p0, Lnqf;->f:Z

    invoke-virtual {v7, p1, v3, p0}, Ld76;->c(Ljava/io/File;Landroid/net/Uri;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, Lf46;->a:Lf46;

    if-ne p0, v3, :cond_2

    return-object v3

    :cond_2
    move-object p0, p1

    move-object v3, v0

    :goto_0
    :try_start_2
    iget-object p1, v3, Ll6j;->B:Lwt7;

    new-instance v3, Lhbj;

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v6, p0}, Lhbj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lwt7;->e(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v4

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "failed to copy picked image, e:"

    invoke-static {p1, v2, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, v0, Ll6j;->B:Lwt7;

    new-instance p1, Lnbj;

    const v0, 0x7f110836

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v1, 0x7f0808a7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lnbj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_3
    return-object v4

    :catch_0
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnqf;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnqf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnqf;

    invoke-virtual {p0, v1}, Lnqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnqf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnqf;

    invoke-virtual {p0, v1}, Lnqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnqf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnqf;

    invoke-virtual {p0, v1}, Lnqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnqf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnqf;

    invoke-virtual {p0, v1}, Lnqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnqf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnqf;

    invoke-virtual {p0, v1}, Lnqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnqf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnqf;

    invoke-virtual {p0, v1}, Lnqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnqf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnqf;

    invoke-virtual {p0, v1}, Lnqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnqf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnqf;

    invoke-virtual {p0, v1}, Lnqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnqf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnqf;

    invoke-virtual {p0, v1}, Lnqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnqf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnqf;

    invoke-virtual {p0, v1}, Lnqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnqf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnqf;

    invoke-virtual {p0, v1}, Lnqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lol2;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnqf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnqf;

    invoke-virtual {p0, v1}, Lnqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnqf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnqf;

    invoke-virtual {p0, v1}, Lnqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnqf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnqf;

    invoke-virtual {p0, v1}, Lnqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnqf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnqf;

    invoke-virtual {p0, v1}, Lnqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnqf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnqf;

    invoke-virtual {p0, v1}, Lnqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnqf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnqf;

    invoke-virtual {p0, v1}, Lnqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnqf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnqf;

    invoke-virtual {p0, v1}, Lnqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnqf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnqf;

    invoke-virtual {p0, v1}, Lnqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 10

    iget-byte v0, p0, Lnqf;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lnqf;

    iget-object p2, p0, Lnqf;->g:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lprn;

    iget-object p2, p0, Lnqf;->h:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    iget-object p2, p0, Lnqf;->i:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, [B

    iget-object p2, p0, Lnqf;->j:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lnqf;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x12

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Lnqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v1

    :pswitch_0
    move-object v7, p1

    new-instance p1, Lnqf;

    iget-object p2, p0, Lnqf;->j:Ljava/lang/Object;

    check-cast p2, Lqym;

    iget-object p0, p0, Lnqf;->k:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    const/16 v0, 0x11

    invoke-direct {p1, p2, p0, v7, v0}, Lnqf;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Lhy5;B)V

    return-object p1

    :pswitch_1
    move-object v7, p1

    new-instance v2, Lnqf;

    iget-object p1, p0, Lnqf;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lstm;

    iget-object p1, p0, Lnqf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lctm;

    iget-object p1, p0, Lnqf;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lx5h;

    iget-object p1, p0, Lnqf;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Luee;

    iget-object p0, p0, Lnqf;->k:Ljava/lang/Object;

    check-cast p0, Ldtm;

    const/16 v9, 0x10

    move-object v8, v7

    move-object v7, p0

    invoke-direct/range {v2 .. v9}, Lnqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v2

    :pswitch_2
    move-object v7, p1

    new-instance p1, Lnqf;

    iget-object v0, p0, Lnqf;->j:Ljava/lang/Object;

    check-cast v0, Ll6j;

    iget-object p0, p0, Lnqf;->k:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    const/16 v1, 0xf

    invoke-direct {p1, v0, p0, v7, v1}, Lnqf;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Lhy5;B)V

    iput-object p2, p1, Lnqf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_3
    move-object v7, p1

    new-instance p1, Lnqf;

    iget-object v0, p0, Lnqf;->j:Ljava/lang/Object;

    check-cast v0, Ldsg;

    iget-object p0, p0, Lnqf;->k:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    const/16 v1, 0xe

    invoke-direct {p1, v0, p0, v7, v1}, Lnqf;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Lhy5;B)V

    iput-object p2, p1, Lnqf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_4
    move-object v7, p1

    new-instance p1, Lnqf;

    iget-object v0, p0, Lnqf;->j:Ljava/lang/Object;

    check-cast v0, Lolg;

    iget-object p0, p0, Lnqf;->k:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    const/16 v1, 0xd

    invoke-direct {p1, v0, p0, v7, v1}, Lnqf;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Lhy5;B)V

    iput-object p2, p1, Lnqf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_5
    move-object v7, p1

    new-instance v2, Lnqf;

    iget-object p1, p0, Lnqf;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lzfe;

    iget-object p1, p0, Lnqf;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lzo3;

    iget-object p1, p0, Lnqf;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lnqf;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lpcc;

    const/16 v8, 0xc

    invoke-direct/range {v2 .. v8}, Lnqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v2, Lnqf;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_6
    move-object v7, p1

    new-instance p1, Lnqf;

    iget-object p2, p0, Lnqf;->i:Ljava/lang/Object;

    check-cast p2, Lu3d;

    iget-object v0, p0, Lnqf;->j:Ljava/lang/Object;

    check-cast v0, [J

    iget-object p0, p0, Lnqf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-direct {p1, p2, v0, p0, v7}, Lnqf;-><init>(Lu3d;[JLjava/lang/Long;Lhy5;)V

    return-object p1

    :pswitch_7
    move-object v7, p1

    new-instance v2, Lnqf;

    iget-object v3, p0, Lnqf;->g:Ljava/lang/Object;

    iget-object p1, p0, Lnqf;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Le46;

    iget-object p1, p0, Lnqf;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lu3d;

    iget-object p0, p0, Lnqf;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    const/16 v8, 0xa

    move-object v4, v7

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, Lnqf;-><init>(Ljava/lang/Object;Lhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_8
    move-object v7, p1

    new-instance v2, Lnqf;

    iget-object p1, p0, Lnqf;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lbtc;

    iget-object p1, p0, Lnqf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/Long;

    iget-object p1, p0, Lnqf;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lnqf;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lwj1;

    iget-object p0, p0, Lnqf;->k:Ljava/lang/Object;

    check-cast p0, Lsj1;

    const/16 v9, 0x9

    move-object v8, v7

    move-object v7, p0

    invoke-direct/range {v2 .. v9}, Lnqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v2

    :pswitch_9
    move-object v7, p1

    new-instance v2, Lnqf;

    iget-object p1, p0, Lnqf;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lmtb;

    iget-object p1, p0, Lnqf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/graphics/Rect;

    iget-object p1, p0, Lnqf;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lx76;

    iget-object p1, p0, Lnqf;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/net/Uri;

    iget-object p0, p0, Lnqf;->k:Ljava/lang/Object;

    check-cast p0, Liz;

    const/16 v9, 0x8

    move-object v8, v7

    move-object v7, p0

    invoke-direct/range {v2 .. v9}, Lnqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v2

    :pswitch_a
    move-object v7, p1

    new-instance v2, Lnqf;

    iget-object p1, p0, Lnqf;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Luia;

    iget-object p1, p0, Lnqf;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lnqf;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lg09;

    iget-object p0, p0, Lnqf;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lu09;

    const/4 v8, 0x7

    invoke-direct/range {v2 .. v8}, Lnqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v2, Lnqf;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_b
    move-object v7, p1

    new-instance v2, Lnqf;

    iget-object p1, p0, Lnqf;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lnm8;

    iget-object p1, p0, Lnqf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lnqf;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lqed;

    iget-object p1, p0, Lnqf;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lqed;

    iget-object p0, p0, Lnqf;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    const/4 v9, 0x6

    move-object v8, v7

    move-object v7, p0

    invoke-direct/range {v2 .. v9}, Lnqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v2

    :pswitch_c
    move-object v7, p1

    new-instance p1, Lnqf;

    iget-object p0, p0, Lnqf;->k:Ljava/lang/Object;

    check-cast p0, Lv27;

    invoke-direct {p1, p0, v7}, Lnqf;-><init>(Lv27;Lhy5;)V

    iput-object p2, p1, Lnqf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_d
    move-object v7, p1

    new-instance v2, Lnqf;

    iget-object p1, p0, Lnqf;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lgmk;

    iget-object p1, p0, Lnqf;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/ArrayList;

    iget-object p1, p0, Lnqf;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lewj;

    iget-object p0, p0, Lnqf;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Llq6;

    const/4 v8, 0x4

    invoke-direct/range {v2 .. v8}, Lnqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, v2, Lnqf;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_e
    move-object v7, p1

    new-instance p1, Lnqf;

    iget-object p2, p0, Lnqf;->j:Ljava/lang/Object;

    check-cast p2, Lv76;

    iget-object p0, p0, Lnqf;->k:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapicker/crop/UndoStackEntry;

    const/4 v0, 0x3

    invoke-direct {p1, p2, p0, v7, v0}, Lnqf;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Lhy5;B)V

    return-object p1

    :pswitch_f
    move-object v7, p1

    new-instance p1, Lnqf;

    iget-object v0, p0, Lnqf;->j:Ljava/lang/Object;

    check-cast v0, Lni4;

    iget-object p0, p0, Lnqf;->k:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, v7, v1}, Lnqf;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Lhy5;B)V

    iput-object p2, p1, Lnqf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_10
    move-object v7, p1

    new-instance v2, Lnqf;

    iget-object p1, p0, Lnqf;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lp92;

    iget-object p1, p0, Lnqf;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lnqf;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lxcm;

    iget-object p0, p0, Lnqf;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lnqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v2, Lnqf;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_11
    move-object v7, p1

    new-instance v2, Lnqf;

    iget-object v3, p0, Lnqf;->g:Ljava/lang/Object;

    iget-object p1, p0, Lnqf;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lqqf;

    iget-object p1, p0, Lnqf;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lzo3;

    iget-object p0, p0, Lnqf;->j:Ljava/lang/Object;

    check-cast p0, Lled;

    const/4 v8, 0x0

    move-object v4, v7

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, Lnqf;-><init>(Ljava/lang/Object;Lhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    iget-byte v0, v6, Lnqf;->e:B

    const/4 v1, 0x0

    const v2, 0x7f0808a7

    const-string v3, "failed to copy picked image, e:"

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v0, v6, Lnqf;->f:Z

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_0
    move-object v9, v1

    goto/16 :goto_2

    :cond_1
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v6, Lnqf;->g:Ljava/lang/Object;

    check-cast v0, Lprn;

    iget-object v3, v0, Lprn;->J:Llma;

    iget-object v0, v6, Lnqf;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v6, Lnqf;->i:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v7, v6, Lnqf;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v6, Lnqf;->k:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iput-boolean v5, v6, Lnqf;->f:Z

    iget-object v5, v3, Llma;->f:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsma;

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lutn;->Companion:Lstn;

    invoke-virtual {v10}, Lstn;->serializer()Lkqa;

    move-result-object v10

    check-cast v10, Lkqa;

    invoke-virtual {v5, v10, v0}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v10, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "json parse error"

    invoke-static {v5, v0, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_0
    check-cast v0, Lutn;

    if-nez v0, :cond_4

    const-class v0, Llma;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Early return in resolveShare cuz of this.json"

    invoke-static {v0, v3}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    if-eqz v7, :cond_5

    if-eqz v8, :cond_5

    new-instance v9, Lgtn;

    invoke-direct {v9, v4, v7, v8}, Lgtn;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v3, v3, Llma;->g:Ljava/lang/Object;

    check-cast v3, Loh1;

    new-instance v4, Lima;

    invoke-direct {v4, v0, v9}, Lima;-><init>(Lutn;Lgtn;)V

    invoke-interface {v3, v6, v4}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    :goto_1
    if-ne v0, v2, :cond_0

    move-object v9, v2

    :goto_2
    return-object v9

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lnqf;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lnqf;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lnqf;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v0, v6, Lnqf;->j:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ldsg;

    iget-object v8, v7, Ldsg;->o1:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v6, Lnqf;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v11, v6, Lnqf;->f:Z

    if-eqz v11, :cond_7

    if-ne v11, v5, :cond_6

    iget-object v0, v6, Lnqf;->i:Ljava/lang/Object;

    check-cast v0, Ldsg;

    iget-object v4, v6, Lnqf;->h:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_6
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v4, Ldsg;->s1:[Ljqa;

    iget-object v4, v7, Ldsg;->t:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne8;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v4, v11}, Lne8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v11, v6, Lnqf;->k:Ljava/lang/Object;

    check-cast v11, Landroid/net/Uri;

    :try_start_2
    iget-object v12, v7, Ldsg;->u:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld76;

    iput-object v10, v6, Lnqf;->g:Ljava/lang/Object;

    iput-object v4, v6, Lnqf;->h:Ljava/lang/Object;

    iput-object v7, v6, Lnqf;->i:Ljava/lang/Object;

    iput-boolean v5, v6, Lnqf;->f:Z

    invoke-virtual {v12, v4, v11, v6}, Ld76;->c(Ljava/io/File;Landroid/net/Uri;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_8

    move-object v9, v0

    goto :goto_5

    :cond_8
    move-object v0, v7

    :goto_3
    iget-object v0, v0, Ldsg;->G:Lwt7;

    new-instance v5, Lwog;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lwog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lwt7;->e(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v4, v1

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v4}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v7, Ldsg;->F:Lwt7;

    new-instance v3, Lorg;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, 0x7f110a5c

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const/4 v5, 0x4

    invoke-direct {v3, v5, v2, v4}, Lorg;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_9
    move-object v9, v1

    :goto_5
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :pswitch_4
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v0, v6, Lnqf;->j:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lolg;

    iget-object v8, v7, Lolg;->q:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v6, Lnqf;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v11, v6, Lnqf;->f:Z

    if-eqz v11, :cond_b

    if-ne v11, v5, :cond_a

    iget-object v0, v6, Lnqf;->i:Ljava/lang/Object;

    check-cast v0, Lolg;

    iget-object v4, v6, Lnqf;->h:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :cond_a
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v4, Lolg;->r:[Ljqa;

    iget-object v4, v7, Lolg;->f:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne8;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v4, v11}, Lne8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v11, v6, Lnqf;->k:Ljava/lang/Object;

    check-cast v11, Landroid/net/Uri;

    :try_start_4
    iget-object v12, v7, Lolg;->i:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld76;

    iput-object v10, v6, Lnqf;->g:Ljava/lang/Object;

    iput-object v4, v6, Lnqf;->h:Ljava/lang/Object;

    iput-object v7, v6, Lnqf;->i:Ljava/lang/Object;

    iput-boolean v5, v6, Lnqf;->f:Z

    invoke-virtual {v12, v4, v11, v6}, Ld76;->c(Ljava/io/File;Landroid/net/Uri;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_c

    move-object v9, v0

    goto :goto_8

    :cond_c
    move-object v0, v7

    :goto_6
    iget-object v0, v0, Lolg;->n:Lwt7;

    new-instance v5, Llkg;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Llkg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lwt7;->e(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v4, v1

    goto :goto_7

    :catchall_1
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {v4}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v7, Lolg;->o:Lwt7;

    new-instance v3, Lilg;

    const v4, 0x7f11078d

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lilg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_d
    move-object v9, v1

    :goto_8
    return-object v9

    :catch_2
    move-exception v0

    throw v0

    :pswitch_5
    iget-object v0, v6, Lnqf;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v6, Lnqf;->f:Z

    if-eqz v2, :cond_f

    if-ne v2, v5, :cond_e

    :try_start_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_9

    :cond_e
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Lnqf;->h:Ljava/lang/Object;

    check-cast v2, Lzfe;

    iget-object v3, v6, Lnqf;->i:Ljava/lang/Object;

    check-cast v3, Lzo3;

    iget-object v4, v6, Lnqf;->k:Ljava/lang/Object;

    check-cast v4, Lpcc;

    :try_start_6
    iget-object v2, v2, Lzfe;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwzd;

    iput-object v1, v6, Lnqf;->g:Ljava/lang/Object;

    iput-boolean v5, v6, Lnqf;->f:Z

    invoke-interface {v2, v3, v4, v6}, Lwzd;->c(Lzo3;Lpcc;Lnqf;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v1, v0, :cond_10

    move-object v9, v0

    goto :goto_a

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_10

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "failed to save socket delivery"

    invoke-virtual {v2, v3, v1, v4, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_9
    iget-object v0, v6, Lnqf;->h:Ljava/lang/Object;

    check-cast v0, Lzfe;

    iget-object v1, v6, Lnqf;->i:Ljava/lang/Object;

    check-cast v1, Lzo3;

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-wide v1, v1, Lys3;->a:J

    iget-object v3, v6, Lnqf;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lzfe;->d(JLjava/lang/String;)V

    sget-object v9, Lw5m;->a:Lw5m;

    :goto_a
    return-object v9

    :catch_3
    move-exception v0

    throw v0

    :pswitch_6
    const-string v0, "success CONTACT_INFO request: "

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Lnqf;->f:Z

    const/16 v3, 0x3f

    const-string v7, "MissedContactsController"

    if-eqz v2, :cond_12

    if-ne v2, v5, :cond_11

    iget-object v1, v6, Lnqf;->h:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v2, v6, Lnqf;->g:Ljava/lang/Object;

    check-cast v2, [J

    :try_start_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v4, v2

    move-object/from16 v2, p1

    goto :goto_b

    :cond_11
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_12
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Lnqf;->i:Ljava/lang/Object;

    check-cast v2, Lu3d;

    iget-object v4, v6, Lnqf;->j:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v8, v6, Lnqf;->k:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    :try_start_8
    iget-object v2, v2, Lu3d;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5e;

    new-instance v10, Lhr3;

    invoke-direct {v10, v4, v8}, Lhr3;-><init>([JLjava/lang/Long;)V

    iput-object v4, v6, Lnqf;->g:Ljava/lang/Object;

    iput-object v4, v6, Lnqf;->h:Ljava/lang/Object;

    iput-boolean v5, v6, Lnqf;->f:Z

    invoke-static {v2, v10, v6}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-ne v2, v1, :cond_13

    move-object v9, v1

    goto :goto_d

    :cond_13
    move-object v1, v4

    :goto_b
    :try_start_9
    move-object v5, v2

    check-cast v5, Lwq5;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_14

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v8}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-static {v4, v3}, Lkotlin/collections/a;->E0([JI)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v7, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_14
    move-object v9, v2

    goto :goto_d

    :catchall_3
    move-exception v0

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object v1, v4

    :goto_c
    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_15

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v1, v3}, Lkotlin/collections/a;->E0([JI)Ljava/lang/String;

    move-result-object v1

    const-string v3, "fail to fetch contact info "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v7, v1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_d
    return-object v9

    :catch_4
    move-exception v0

    throw v0

    :pswitch_7
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v6, Lnqf;->f:Z

    if-eqz v1, :cond_17

    if-ne v1, v5, :cond_16

    iget-object v0, v6, Lnqf;->k:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_e

    :cond_16
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lnqf;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v6, Lnqf;->h:Ljava/lang/Object;

    check-cast v2, Le46;

    invoke-static {v2}, Lr1i;->s(Le46;)V

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v10

    iget-object v1, v6, Lnqf;->i:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lu3d;

    iget-object v1, v6, Lnqf;->j:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/Long;

    iput-object v10, v6, Lnqf;->k:Ljava/lang/Object;

    iput-boolean v5, v6, Lnqf;->f:Z

    new-instance v7, Lnc0;

    const/4 v9, 0x0

    const/16 v8, 0xd

    invoke-direct/range {v7 .. v12}, Lnc0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    move-object v9, v0

    goto :goto_f

    :cond_18
    move-object v0, v10

    :goto_e
    new-instance v9, Llye;

    invoke-direct {v9, v0, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    return-object v9

    :pswitch_8
    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v0, v6, Lnqf;->f:Z

    if-eqz v0, :cond_1a

    if-ne v0, v5, :cond_19

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_1a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v6, Lnqf;->g:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->p:Lwui;

    iget-object v1, v6, Lnqf;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v6, Lnqf;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lnqf;->j:Ljava/lang/Object;

    check-cast v4, Lwj1;

    iget-object v8, v6, Lnqf;->k:Ljava/lang/Object;

    check-cast v8, Lsj1;

    iput-boolean v5, v6, Lnqf;->f:Z

    move-object v5, v8

    invoke-virtual/range {v0 .. v6}, Lwui;->a(JLjava/lang/String;Lwj1;Lsj1;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1b

    move-object v9, v7

    goto :goto_11

    :cond_1b
    :goto_10
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_11
    return-object v9

    :pswitch_9
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Lnqf;->f:Z

    if-eqz v2, :cond_1e

    if-ne v2, v5, :cond_1d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1c
    :goto_12
    move-object v9, v0

    goto/16 :goto_14

    :cond_1d
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Lnqf;->g:Ljava/lang/Object;

    check-cast v2, Lmtb;

    invoke-virtual {v2}, Lmtb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v2

    if-nez v2, :cond_1f

    iget-object v1, v6, Lnqf;->g:Ljava/lang/Object;

    check-cast v1, Lmtb;

    iget-object v1, v1, Lmtb;->d:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1c

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-string v4, "onCropSuccess: null id situation"

    invoke-virtual {v2, v3, v1, v4, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_1f
    iget-object v3, v6, Lnqf;->h:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-lez v3, :cond_1c

    iget-object v4, v6, Lnqf;->g:Ljava/lang/Object;

    check-cast v4, Lmtb;

    invoke-virtual {v4}, Lmtb;->j1()Ld5b;

    move-result-object v4

    iget-object v4, v4, Ld5b;->a:Lari;

    invoke-virtual {v4, v2}, Lari;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->c()Lck6;

    move-result-object v4

    goto :goto_13

    :cond_20
    new-instance v4, Lck6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_13
    iget-object v7, v6, Lnqf;->i:Ljava/lang/Object;

    check-cast v7, Lx76;

    iget-object v7, v7, Lx76;->b:Landroid/graphics/RectF;

    iget-object v8, v6, Lnqf;->j:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    iput-object v8, v4, Lck6;->a:Ljava/lang/Object;

    iput-object v8, v4, Lck6;->b:Ljava/lang/Object;

    new-instance v13, Lone/me/image/crop/model/CropState;

    iget-object v8, v6, Lnqf;->h:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    div-int/2addr v8, v3

    int-to-float v3, v8

    iget-object v8, v6, Lnqf;->i:Ljava/lang/Object;

    check-cast v8, Lx76;

    iget-object v8, v8, Lx76;->a:[F

    invoke-direct {v13, v7, v3, v8}, Lone/me/image/crop/model/CropState;-><init>(Landroid/graphics/RectF;F[F)V

    iput-object v13, v4, Lck6;->c:Ljava/lang/Object;

    new-instance v10, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    iget-object v3, v4, Lck6;->a:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Landroid/net/Uri;

    iget-object v3, v4, Lck6;->b:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Landroid/net/Uri;

    iget-object v3, v4, Lck6;->d:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Lone/me/photoeditor/state/EditorState;

    iget-object v3, v4, Lck6;->e:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Landroid/net/Uri;

    invoke-direct/range {v10 .. v15}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lone/me/image/crop/model/CropState;Lone/me/photoeditor/state/EditorState;Landroid/net/Uri;)V

    iget-object v3, v6, Lnqf;->g:Ljava/lang/Object;

    check-cast v3, Lmtb;

    invoke-virtual {v3}, Lmtb;->j1()Ld5b;

    move-result-object v3

    iget-object v3, v3, Ld5b;->a:Lari;

    invoke-virtual {v3, v10, v2}, Lari;->r(Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lru/ok/tamtam/android/messages/input/media/LocalMedia;)V

    iget-object v2, v6, Lnqf;->g:Ljava/lang/Object;

    check-cast v2, Lmtb;

    iget-object v2, v2, Lmtb;->w:Lwt7;

    invoke-virtual {v2, v0}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v2, v6, Lnqf;->g:Ljava/lang/Object;

    check-cast v2, Lmtb;

    invoke-virtual {v2}, Lmtb;->g1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->c()Ltf9;

    move-result-object v2

    new-instance v3, Lhi7;

    iget-object v4, v6, Lnqf;->k:Ljava/lang/Object;

    check-cast v4, Liz;

    invoke-direct {v3, v4, v9, v5}, Lhi7;-><init>(Liz;Lhy5;B)V

    iput-boolean v5, v6, Lnqf;->f:Z

    invoke-static {v2, v3, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    move-object v9, v1

    :goto_14
    return-object v9

    :pswitch_a
    iget-object v0, v6, Lnqf;->g:Ljava/lang/Object;

    check-cast v0, Lol2;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Lnqf;->f:Z

    if-eqz v2, :cond_22

    if-ne v2, v5, :cond_21

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_15

    :cond_21
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_22
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Lnqf;->h:Ljava/lang/Object;

    check-cast v2, Luia;

    iget-object v2, v2, Luia;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v6, Lnqf;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lhm2;

    invoke-direct {v4, v3}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmia;

    if-eqz v2, :cond_24

    iget-object v3, v6, Lnqf;->j:Ljava/lang/Object;

    check-cast v3, Lg09;

    invoke-interface {v3, v2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v6, Lnqf;->k:Ljava/lang/Object;

    check-cast v2, Lu09;

    iput-object v9, v6, Lnqf;->g:Ljava/lang/Object;

    iput-boolean v5, v6, Lnqf;->f:Z

    invoke-interface {v2, v0, v6}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    move-object v9, v1

    goto :goto_16

    :cond_23
    :goto_15
    move-object v9, v0

    check-cast v9, Lvu1;

    :cond_24
    :goto_16
    return-object v9

    :pswitch_b
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v6, Lnqf;->f:Z

    if-eqz v1, :cond_26

    if-ne v1, v5, :cond_25

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_25
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_26
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lnqf;->g:Ljava/lang/Object;

    check-cast v1, Lnm8;

    iget-object v1, v1, Lnm8;->a:Ljava/lang/String;

    iget-object v2, v6, Lnqf;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, Lnqf;->i:Ljava/lang/Object;

    check-cast v3, Lqed;

    iget-object v4, v6, Lnqf;->j:Ljava/lang/Object;

    check-cast v4, Lqed;

    iget-object v7, v6, Lnqf;->k:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_28

    sget-object v10, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-static {}, Lr1i;->d()Z

    move-result v11

    if-nez v11, :cond_27

    const-string v2, "*****"

    :cond_27
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Creating custom folder with title="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", included="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", excluded="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " filters:"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v10, v1, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    new-instance v11, Lmr8;

    iget-object v1, v6, Lnqf;->g:Ljava/lang/Object;

    check-cast v1, Lnm8;

    iget-object v1, v1, Lnm8;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v6, Lnqf;->h:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    iget-object v1, v6, Lnqf;->i:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lqed;

    iget-object v1, v6, Lnqf;->j:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lqed;

    iget-object v1, v6, Lnqf;->k:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Ljava/util/Set;

    const/16 v18, 0x0

    const/16 v19, 0xa4

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v19}, Lmr8;-><init>(Ljava/lang/String;Ljava/lang/String;Lqed;Lqed;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Set;I)V

    iget-object v1, v6, Lnqf;->g:Ljava/lang/Object;

    check-cast v1, Lnm8;

    iput-boolean v5, v6, Lnqf;->f:Z

    invoke-virtual {v1, v11, v6}, Lnm8;->a(Lmr8;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    move-object v9, v0

    goto :goto_18

    :cond_29
    :goto_17
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_18
    return-object v9

    :pswitch_c
    iget-object v0, v6, Lnqf;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v6, Lnqf;->f:Z

    if-eqz v3, :cond_2b

    if-ne v3, v5, :cond_2a

    iget-object v0, v6, Lnqf;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v6, Lnqf;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, v6, Lnqf;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v1

    move-object v1, v3

    move-object/from16 v3, p1

    goto :goto_1b

    :cond_2a
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_2b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v3, Lnca;

    const/4 v4, 0x6

    invoke-direct {v3, v5, v4, v5}, Llca;-><init>(III)V

    iget-object v4, v6, Lnqf;->k:Ljava/lang/Object;

    check-cast v4, Lv27;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    move-object v10, v3

    check-cast v10, Lmca;

    iget-boolean v11, v10, Lmca;->c:Z

    if-eqz v11, :cond_2c

    invoke-virtual {v10}, Lmca;->nextInt()I

    move-result v10

    iget-object v11, v4, Lv27;->e:Lu36;

    new-instance v12, Lggf;

    const/4 v13, 0x5

    invoke-direct {v12, v10, v4, v9, v13}, Lggf;-><init>(ILjava/lang/Object;Lhy5;B)V

    const/4 v10, 0x2

    invoke-static {v0, v11, v1, v12, v10}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2c
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v7, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Les6;

    iput-object v9, v6, Lnqf;->g:Ljava/lang/Object;

    iput-object v0, v6, Lnqf;->h:Ljava/lang/Object;

    iput-object v1, v6, Lnqf;->i:Ljava/lang/Object;

    iput-object v0, v6, Lnqf;->j:Ljava/lang/Object;

    iput-boolean v5, v6, Lnqf;->f:Z

    invoke-interface {v3, v6}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2d

    move-object v9, v2

    goto :goto_1e

    :cond_2d
    move-object v4, v1

    move-object v1, v0

    :goto_1b
    check-cast v3, Llye;

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    move-object v1, v4

    goto :goto_1a

    :cond_2e
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2f
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llye;

    iget-object v3, v2, Llye;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Llye;->b:Ljava/lang/Object;

    check-cast v2, Le3m;

    if-eqz v2, :cond_30

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Llye;

    invoke-direct {v3, v4, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :cond_30
    move-object v3, v9

    :goto_1d
    if-eqz v3, :cond_2f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_31
    invoke-static {v1}, Loib;->n0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    :goto_1e
    return-object v9

    :pswitch_d
    iget-object v0, v6, Lnqf;->i:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/ArrayList;

    iget-object v0, v6, Lnqf;->k:Ljava/lang/Object;

    check-cast v0, Llq6;

    iget-object v1, v6, Lnqf;->h:Ljava/lang/Object;

    check-cast v1, Lgmk;

    iget-wide v2, v1, Lgmk;->l:J

    iget-object v7, v6, Lnqf;->g:Ljava/lang/Object;

    check-cast v7, Lhy5;

    check-cast v7, Lnfg;

    sget-object v8, Lf46;->a:Lf46;

    iget-boolean v10, v6, Lnqf;->f:Z

    if-eqz v10, :cond_33

    if-ne v10, v5, :cond_32

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_32
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_33
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v10, Lruk;

    iget-object v4, v1, Lgmk;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    iget-wide v12, v1, Lgmk;->k:J

    const/16 v4, 0x20

    move-object/from16 p1, v10

    shr-long v9, v2, v4

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    iget-boolean v2, v1, Lgmk;->m:Z

    iget v3, v1, Lgmk;->f:I

    iget v9, v1, Lgmk;->g:I

    iget-object v10, v1, Lgmk;->h:Lp2c;

    iget-object v5, v6, Lnqf;->j:Ljava/lang/Object;

    move-object/from16 v21, v5

    check-cast v21, Lewj;

    move/from16 v16, v2

    move/from16 v18, v3

    move/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v17, v14

    move-object/from16 v10, p1

    move v14, v4

    invoke-direct/range {v10 .. v21}, Lruk;-><init>(Landroid/net/Uri;JFFZLjava/util/List;IILp2c;Lewj;)V

    move-object/from16 v14, v17

    iget-object v2, v0, Llq6;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyxj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxxj;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v10, v4}, Lxxj;-><init>(Lyxj;Lruk;Lhy5;)V

    invoke-static {v3}, Lwy8;->k(Lu09;)Lti3;

    move-result-object v2

    new-instance v10, Lp22;

    const/4 v15, 0x3

    move-object v12, v0

    move-object v13, v1

    move-object v11, v7

    invoke-direct/range {v10 .. v15}, Lp22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, v6, Lnqf;->g:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v6, Lnqf;->f:Z

    invoke-virtual {v2, v10, v6}, Lsi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_34

    move-object v9, v8

    goto :goto_20

    :cond_34
    :goto_1f
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_20
    return-object v9

    :pswitch_e
    move v0, v5

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v6, Lnqf;->f:Z

    if-eqz v2, :cond_36

    if-ne v2, v0, :cond_35

    iget-object v0, v6, Lnqf;->i:Ljava/lang/Object;

    check-cast v0, Lone/me/mediapicker/crop/UndoStackEntry;

    iget-object v1, v6, Lnqf;->h:Ljava/lang/Object;

    check-cast v1, Lv76;

    iget-object v2, v6, Lnqf;->g:Ljava/lang/Object;

    check-cast v2, Lpfd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_35
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_22

    :cond_36
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v6, Lnqf;->j:Ljava/lang/Object;

    check-cast v0, Lv76;

    iget-object v2, v0, Lv76;->u:Lpfd;

    iget-object v3, v6, Lnqf;->k:Ljava/lang/Object;

    check-cast v3, Lone/me/mediapicker/crop/UndoStackEntry;

    iput-object v2, v6, Lnqf;->g:Ljava/lang/Object;

    iput-object v0, v6, Lnqf;->h:Ljava/lang/Object;

    iput-object v3, v6, Lnqf;->i:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v6, Lnqf;->f:Z

    const/4 v4, 0x0

    invoke-virtual {v2, v6, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_37

    move-object v9, v1

    goto :goto_22

    :cond_37
    move-object v1, v0

    move-object v0, v3

    :goto_21
    :try_start_a
    iget-object v3, v1, Lv76;->y:Lh40;

    invoke-virtual {v3, v0}, Lh40;->addLast(Ljava/lang/Object;)V

    iget v0, v3, Lh40;->c:I

    const/16 v4, 0x32

    if-le v0, v4, :cond_38

    invoke-virtual {v3}, Lh40;->removeFirst()Ljava/lang/Object;

    :cond_38
    iget-object v0, v1, Lv76;->A:Lu3k;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {v2, v4}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object v9, Lw5m;->a:Lw5m;

    :goto_22
    return-object v9

    :goto_23
    const/4 v4, 0x0

    goto :goto_24

    :catchall_5
    move-exception v0

    goto :goto_23

    :goto_24
    invoke-virtual {v2, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_f
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v0, v6, Lnqf;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v7, v6, Lnqf;->f:Z

    if-eqz v7, :cond_3a

    const/4 v8, 0x1

    if-ne v7, v8, :cond_39

    iget-object v0, v6, Lnqf;->i:Ljava/lang/Object;

    check-cast v0, Lni4;

    iget-object v4, v6, Lnqf;->h:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    :try_start_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_25

    :cond_39
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_27

    :cond_3a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v6, Lnqf;->j:Ljava/lang/Object;

    check-cast v4, Lni4;

    sget-object v7, Lni4;->A:[Ljqa;

    iget-object v4, v4, Lni4;->i:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne8;

    iget-object v7, v6, Lnqf;->j:Ljava/lang/Object;

    check-cast v7, Lni4;

    iget-object v7, v7, Lni4;->x:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lne8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v7, v6, Lnqf;->j:Ljava/lang/Object;

    check-cast v7, Lni4;

    iget-object v8, v6, Lnqf;->k:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    :try_start_c
    iget-object v9, v7, Lni4;->n:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld76;

    iput-object v5, v6, Lnqf;->g:Ljava/lang/Object;

    iput-object v4, v6, Lnqf;->h:Ljava/lang/Object;

    iput-object v7, v6, Lnqf;->i:Ljava/lang/Object;

    const/4 v10, 0x1

    iput-boolean v10, v6, Lnqf;->f:Z

    invoke-virtual {v9, v4, v8, v6}, Ld76;->c(Ljava/io/File;Landroid/net/Uri;Lhy5;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_3b

    move-object v9, v0

    goto :goto_27

    :cond_3b
    move-object v0, v7

    :goto_25
    iget-object v0, v0, Lni4;->r:Lwt7;

    new-instance v7, Lyh4;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v8, v4}, Lyh4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lwt7;->e(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    move-object v4, v1

    goto :goto_26

    :catchall_6
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_26
    iget-object v0, v6, Lnqf;->j:Ljava/lang/Object;

    check-cast v0, Lni4;

    invoke-static {v4}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3c

    const/4 v9, 0x0

    iput-object v9, v0, Lni4;->x:Ljava/lang/String;

    iget-object v0, v0, Lni4;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/snackbar/g;

    const v6, 0x7f11023b

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    check-cast v0, Lone/me/sdk/snackbar/a;

    invoke-virtual {v0, v6}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v6, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v6, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, v6}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    move-object v9, v1

    :goto_27
    return-object v9

    :catch_5
    move-exception v0

    throw v0

    :pswitch_10
    iget-object v0, v6, Lnqf;->h:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lp92;

    iget-object v0, v6, Lnqf;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v6, Lnqf;->f:Z

    if-eqz v3, :cond_3e

    const/4 v8, 0x1

    if-ne v3, v8, :cond_3d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_28

    :cond_3d
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_3e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Lgqd;->b:Lgqd;

    iget-object v4, v13, Lp92;->l:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v4

    invoke-static {v3, v4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v3

    new-instance v10, Lb90;

    iget-object v4, v6, Lnqf;->i:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    iget-object v4, v6, Lnqf;->j:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Lxcm;

    const/4 v12, 0x0

    const/16 v11, 0x9

    invoke-direct/range {v10 .. v15}, Lb90;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lnqf;->g:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-boolean v8, v6, Lnqf;->f:Z

    invoke-static {v3, v10, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3f

    move-object v9, v2

    goto :goto_29

    :cond_3f
    :goto_28
    check-cast v3, Lmyh;

    iget-object v2, v3, Lmyh;->a:Ljava/lang/Object;

    iput-boolean v1, v13, Lp92;->o:Z

    iget-object v3, v6, Lnqf;->i:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-object v3, v6, Lnqf;->k:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    instance-of v3, v2, Lkyh;

    if-nez v3, :cond_41

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_40

    const/4 v1, 0x1

    :cond_40
    iget-object v4, v13, Lp92;->d:Lme2;

    new-instance v10, Lg92;

    invoke-direct {v10, v13, v5, v1, v8}, Lg92;-><init>(Lp92;Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v10}, Lme2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLe09;)V

    :cond_41
    invoke-static {v2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to send call link before joining the call"

    invoke-static {v0, v2, v1}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v13, Lp92;->s:Lwt7;

    new-instance v1, La62;

    const v2, 0x7f11013d

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v2}, La62;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_42
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_29
    return-object v9

    :pswitch_11
    sget-object v10, Lf46;->a:Lf46;

    iget-boolean v0, v6, Lnqf;->f:Z

    if-eqz v0, :cond_44

    const/4 v8, 0x1

    if-ne v0, v8, :cond_43

    iget-object v0, v6, Lnqf;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpcc;

    :try_start_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-object/from16 v9, p1

    goto :goto_2b

    :cond_43
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2b

    :cond_44
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v6, Lnqf;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpcc;

    :try_start_e
    iget-object v0, v6, Lnqf;->h:Ljava/lang/Object;

    check-cast v0, Lqqf;

    iget-object v0, v0, Lqqf;->h:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsae;

    iget-object v2, v6, Lnqf;->i:Ljava/lang/Object;

    check-cast v2, Lzo3;

    iget-object v3, v6, Lnqf;->j:Ljava/lang/Object;

    check-cast v3, Lled;

    iput-object v1, v6, Lnqf;->k:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-boolean v8, v6, Lnqf;->f:Z
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3c

    move-object/from16 v7, p0

    :try_start_f
    invoke-static/range {v0 .. v8}, Lsae;->q(Lsae;Lpcc;Lzo3;Lsw;Lpug;Lled;Lled;Ljy5;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    if-ne v0, v10, :cond_45

    move-object v9, v10

    goto :goto_2b

    :cond_45
    move-object v9, v0

    goto :goto_2b

    :catchall_7
    move-exception v0

    move-object v6, v7

    goto :goto_2a

    :catchall_8
    move-exception v0

    :goto_2a
    iget-object v2, v6, Lnqf;->h:Ljava/lang/Object;

    check-cast v2, Lqqf;

    iget-object v2, v2, Lqqf;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lhqf;

    invoke-direct {v3, v1, v0}, Lhqf;-><init>(Lpcc;Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_46

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_46

    iget-wide v5, v1, Lr21;->a:J

    const-string v1, "toHistoryItems: fail to map pinned message "

    invoke-static {v5, v6, v1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v2, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_46
    :goto_2b
    return-object v9

    :catch_6
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

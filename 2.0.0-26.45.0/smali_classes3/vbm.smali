.class public final Lvbm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpul;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lxcm;

.field public final l:Lyfm;

.field public final m:Lyfm;

.field public final n:Lpfd;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lpul;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, Lvbm;->a:Lpul;

    const-class v0, Lvbm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvbm;->b:Ljava/lang/String;

    iput-object p2, p0, Lvbm;->c:Lvsa;

    iput-object p3, p0, Lvbm;->d:Lvsa;

    iput-object p4, p0, Lvbm;->e:Lvsa;

    iput-object p5, p0, Lvbm;->f:Lvsa;

    iput-object p6, p0, Lvbm;->g:Lvsa;

    iput-object p7, p0, Lvbm;->h:Lvsa;

    iput-object p8, p0, Lvbm;->i:Lvsa;

    iput-object p11, p0, Lvbm;->j:Lvsa;

    new-instance p2, Lxcm;

    invoke-direct {p2, p13, p3, p8}, Lxcm;-><init>(Lpul;Lvsa;Lvsa;)V

    iput-object p2, p0, Lvbm;->k:Lxcm;

    new-instance p2, Lyfm;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-class p5, Lyfm;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p2, Lyfm;->a:Ljava/lang/Object;

    iput-object p1, p2, Lyfm;->b:Ljava/lang/Object;

    iput-object p4, p2, Lyfm;->c:Ljava/lang/Object;

    iput-object p12, p2, Lyfm;->d:Ljava/lang/Object;

    iput-object p8, p2, Lyfm;->e:Ljava/lang/Object;

    iput-object p2, p0, Lvbm;->l:Lyfm;

    new-instance p1, Lyfm;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p13, p1, Lyfm;->a:Ljava/lang/Object;

    iput-object p8, p1, Lyfm;->b:Ljava/lang/Object;

    iput-object p9, p1, Lyfm;->c:Ljava/lang/Object;

    iput-object p10, p1, Lyfm;->d:Ljava/lang/Object;

    iput-object p3, p1, Lyfm;->e:Ljava/lang/Object;

    iput-object p1, p0, Lvbm;->m:Lyfm;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lvbm;->n:Lpfd;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ltbm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltbm;

    iget v1, v0, Ltbm;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltbm;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltbm;

    invoke-direct {v0, p0, p1}, Ltbm;-><init>(Lvbm;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ltbm;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ltbm;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ltbm;->d:Lpfd;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v0, Ltbm;->d:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvbm;->n:Lpfd;

    iput-object p1, v0, Ltbm;->d:Lpfd;

    iput v4, v0, Ltbm;->g:I

    invoke-virtual {p1, v0, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_5

    :goto_1
    :try_start_1
    iget-object v2, p0, Lvbm;->b:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_4

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "Clearing controller"

    invoke-virtual {v4, v6, v2, v7, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lvbm;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lghm;

    iput-object p1, v0, Ltbm;->d:Lpfd;

    iput v3, v0, Ltbm;->g:I

    invoke-virtual {p0, v0}, Lghm;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    move-object p0, p1

    :goto_2
    :try_start_2
    sget-object p1, Lw5m;->a:Lw5m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_4

    :goto_3
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_4
    invoke-virtual {p0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Lwbm;Lftm;)Ldk8;
    .locals 9

    iget-object v0, p1, Lwbm;->d:Ljava/lang/String;

    new-instance v1, Lfpl;

    invoke-direct {v1, v0}, Lfpl;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lvbm;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->K4:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x126

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v1, v4

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Lfpl;->a:Ljava/lang/String;

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    new-instance v0, Lh7a;

    invoke-direct {v0, p0, p1, v5, v4}, Lh7a;-><init>(Lvbm;Lwbm;Ljava/lang/String;Lhy5;)V

    new-instance v1, Lnai;

    invoke-direct {v1, v0}, Lnai;-><init>(Lu09;)V

    new-instance v0, Lns1;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, p1, v4, v2}, Lns1;-><init>(Lvbm;Ljava/lang/Object;Lhy5;B)V

    new-instance v8, Li3;

    const/16 v2, 0xf

    invoke-direct {v8, v1, v0, v2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lz4b;

    const/16 v3, 0xe

    move-object v6, p0

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, Lyk8;->a(Lhi8;Lu09;)Lm71;

    move-result-object p0

    new-instance p2, Lljh;

    invoke-direct {p2, v6, p1, v4}, Lljh;-><init>(Lvbm;Lwbm;Lhy5;)V

    new-instance p1, Ldk8;

    invoke-direct {p1, p0, p2}, Ldk8;-><init>(Lhi8;Lx09;)V

    return-object p1
.end method

.method public final c(Lwbm;Ljy5;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p2, Lubm;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lubm;

    iget v2, v1, Lubm;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lubm;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lubm;

    invoke-direct {v1, p0, p2}, Lubm;-><init>(Lvbm;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lubm;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lubm;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lubm;->d:Lwbm;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lvbm;->f:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lghm;

    iput-object p1, v1, Lubm;->d:Lwbm;

    iput v5, v1, Lubm;->g:I

    invoke-virtual {p2, p1, v1}, Lghm;->e(Lwbm;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Lzam;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    new-instance v1, Lkyh;

    invoke-direct {v1, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :goto_2
    nop

    instance-of v1, p2, Lkyh;

    if-eqz v1, :cond_4

    move-object p2, v4

    :cond_4
    check-cast p2, Lzam;

    iget-object p0, p0, Lvbm;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-nez p2, :cond_7

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "No upload in repository, created new"

    invoke-virtual {v1, v0, p0, p2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget p0, Lzam;->l:I

    new-instance p0, Lyam;

    invoke-direct {p0}, Lyam;-><init>()V

    iput-object p1, p0, Lyam;->a:Lwbm;

    sget-object p2, Ltfm;->c:Ltfm;

    iput-object p2, p0, Lyam;->g:Ltfm;

    iget-object p1, p1, Lwbm;->a:Ljava/lang/String;

    :try_start_2
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_3
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    instance-of v0, p1, Lkyh;

    if-eqz v0, :cond_6

    move-object p1, p2

    :cond_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lyam;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lyam;->j:J

    new-instance p2, Lzam;

    invoke-direct {p2, p0}, Lzam;-><init>(Lyam;)V

    goto :goto_4

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Found upload in repository = "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    return-object p2
.end method

.method public final d()Lgem;
    .locals 0

    iget-object p0, p0, Lvbm;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgem;

    return-object p0
.end method

.method public final e(Lzam;Ljy5;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lvbm;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "putInRepository: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lvbm;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lghm;

    iget-object v1, p0, Lghm;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "putUpload "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lghm;->d()Lx2a;

    move-result-object v0

    iget-object v0, v0, Lx2a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lzam;->a:Lwbm;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lghm;->c()Lchm;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw5m;->a:Lw5m;

    new-instance v1, Lybm;

    invoke-direct {v1}, Lybm;-><init>()V

    iget-object v2, p1, Lzam;->a:Lwbm;

    iget-object v4, v2, Lwbm;->d:Ljava/lang/String;

    iput-object v4, v1, Lybm;->b:Ljava/lang/String;

    new-instance v4, Lxbm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v2, Lwbm;->a:Ljava/lang/String;

    iput-object v5, v4, Lxbm;->a:Ljava/lang/String;

    iget-object v5, v2, Lwbm;->c:Lvfm;

    iput-object v5, v4, Lxbm;->c:Lvfm;

    iget-wide v5, v2, Lwbm;->b:J

    iput-wide v5, v4, Lxbm;->b:J

    iput-object v4, v1, Lybm;->a:Lxbm;

    iget-object v2, p1, Lzam;->b:Ljava/lang/String;

    iput-object v2, v1, Lybm;->c:Ljava/lang/String;

    iget-object v2, p1, Lzam;->c:Ljava/lang/String;

    iput-object v2, v1, Lybm;->d:Ljava/lang/String;

    iget-object v2, p1, Lzam;->d:Ljava/lang/String;

    iput-object v2, v1, Lybm;->e:Ljava/lang/String;

    iget v2, p1, Lzam;->e:F

    iput v2, v1, Lybm;->f:F

    iget-wide v4, p1, Lzam;->f:J

    iput-wide v4, v1, Lybm;->g:J

    iget-object v2, p1, Lzam;->g:Ltfm;

    iput-object v2, v1, Lybm;->h:Ltfm;

    iget-object v2, p1, Lzam;->h:Ltem;

    if-nez v2, :cond_2

    move-object v4, v3

    goto :goto_0

    :cond_2
    new-instance v4, Lvbk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-wide v5, v2, Ltem;->b:J

    iput-wide v5, v4, Lvbk;->b:J

    iget-object v5, v2, Ltem;->a:Ljava/lang/String;

    iput-object v5, v4, Lvbk;->a:Ljava/lang/String;

    iget-object v2, v2, Ltem;->c:Ljava/lang/String;

    iput-object v2, v4, Lvbk;->c:Ljava/lang/String;

    :goto_0
    iput-object v4, v1, Lybm;->i:Lvbk;

    iget-object v2, p1, Lzam;->i:Lkfm;

    if-eqz v2, :cond_3

    new-instance v3, Llfm;

    iget v2, v2, Lkfm;->a:I

    invoke-direct {v3, v2}, Llfm;-><init>(I)V

    :cond_3
    iput-object v3, v1, Lybm;->j:Llfm;

    iget-wide v2, p1, Lzam;->j:J

    iput-wide v2, v1, Lybm;->k:J

    iget-boolean p1, p1, Lzam;->k:Z

    iput-boolean p1, v1, Lybm;->l:Z

    check-cast p0, Lehm;

    iget-object p1, p0, Lehm;->a:Ln1i;

    new-instance v2, Ll3k;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v1, v3}, Ll3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p1, p0, v1, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_4

    move-object p0, v0

    :cond_4
    if-eq p0, p1, :cond_5

    move-object p0, v0

    :cond_5
    if-eq p0, p1, :cond_6

    move-object p0, v0

    :cond_6
    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    return-object v0
.end method

.method public final f(Lwbm;Ljy5;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lk8b;->d:Lk8b;

    iget-object v2, p0, Lvbm;->b:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "removeFromRepository: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v2, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lvbm;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lghm;

    iget-object v2, p0, Lghm;->c:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "removeUpload "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v2, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lghm;->d()Lx2a;

    move-result-object v1

    iget-object v1, v1, Lx2a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzam;

    invoke-virtual {p0}, Lghm;->c()Lchm;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lchm;->c(Lchm;Lwbm;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_2

    move-object p0, v0

    :cond_2
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v0
.end method

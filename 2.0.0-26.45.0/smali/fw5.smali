.class public final Lfw5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgp5;

.field public final b:Lqjm;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgp5;Lvsa;Lvsa;Lvsa;Lvsa;Lqjm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw5;->a:Lgp5;

    iput-object p6, p0, Lfw5;->b:Lqjm;

    iput-object p2, p0, Lfw5;->c:Lvsa;

    iput-object p3, p0, Lfw5;->d:Lvsa;

    iput-object p4, p0, Lfw5;->e:Lvsa;

    iput-object p5, p0, Lfw5;->f:Lvsa;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lfw5;->g:Ljava/util/concurrent/ConcurrentHashMap;

    const-class p2, Lfw5;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lfw5;->h:Ljava/lang/String;

    iput-object p0, p1, Lgp5;->k:Lfw5;

    return-void
.end method

.method public static q(Lfw5;Ljava/util/List;Lpp5;Ljy5;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lfw5;->m()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lf6;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1, p3}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JLg09;Lhy5;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lfw5;->m()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lyr4;

    const/4 v6, 0x2

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lyr4;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    invoke-static {v0, v1, p4}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(JJ)V
    .locals 9

    invoke-virtual {p0}, Lfw5;->m()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lvv5;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v8}, Lvv5;-><init>(Ljava/lang/Object;JJLhy5;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    iget-object p2, v2, Lfw5;->b:Lqjm;

    invoke-static {p2, v0, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final c(JLjy5;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lwv5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwv5;

    iget v1, v0, Lwv5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwv5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwv5;

    invoke-direct {v0, p0, p3}, Lwv5;-><init>(Lfw5;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lwv5;->d:Ljava/lang/Object;

    iget v1, v0, Lwv5;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p3, Lnz2;

    const/4 v1, 0x5

    invoke-direct {p3, p4, p5, v1}, Lnz2;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    iput v2, v0, Lwv5;->f:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lfw5;->a(JLg09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(JLop5;Ljy5;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lk8b;->f:Lk8b;

    instance-of v1, p4, Lxv5;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lxv5;

    iget v2, v1, Lxv5;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxv5;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxv5;

    invoke-direct {v1, p0, p4}, Lxv5;-><init>(Lfw5;Ljy5;)V

    :goto_0
    iget-object p4, v1, Lxv5;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lxv5;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v1, Lxv5;->d:J

    iget-object p3, v1, Lxv5;->e:Lop5;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p3, v1, Lxv5;->e:Lop5;

    iput-wide p1, v1, Lxv5;->d:J

    iput v6, v1, Lxv5;->h:I

    invoke-virtual {p0, p1, p2}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v2, :cond_8

    :goto_1
    check-cast p4, Lyn5;

    if-nez p4, :cond_5

    iget-object p0, p0, Lfw5;->h:Ljava/lang/String;

    sget-object p4, Lr1i;->e:Lqee;

    if-eqz p4, :cond_4

    invoke-virtual {p4, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "changeStatus fail, no contact in cache for id #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v0, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-virtual {p4}, Lyn5;->D()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object p0, p0, Lfw5;->h:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "changeStatus: deleted account not supported #"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    new-instance p4, Lrm4;

    const/16 v0, 0xb

    invoke-direct {p4, p3, v0}, Lrm4;-><init>(Ljava/lang/Object;B)V

    iput-object v4, v1, Lxv5;->e:Lop5;

    iput-wide p1, v1, Lxv5;->d:J

    iput v5, v1, Lxv5;->h:I

    invoke-virtual {p0, p1, p2, p4, v1}, Lfw5;->a(JLg09;Lhy5;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_9

    :cond_8
    return-object v2

    :cond_9
    :goto_2
    if-nez p4, :cond_a

    const/4 v6, 0x0

    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(JLpp5;Lop5;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lyv5;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lyv5;

    iget v1, v0, Lyv5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyv5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyv5;

    invoke-direct {v0, p0, p5}, Lyv5;-><init>(Lfw5;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lyv5;->d:Ljava/lang/Object;

    iget v1, v0, Lyv5;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p5, Lyk4;

    const/16 v1, 0xd

    invoke-direct {p5, p3, p4, v1}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v2, v0, Lyv5;->f:I

    invoke-virtual {p0, p1, p2, p5, v0}, Lfw5;->a(JLg09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final f(JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lzv5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzv5;

    iget v1, v0, Lzv5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzv5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzv5;

    invoke-direct {v0, p0, p3}, Lzv5;-><init>(Lfw5;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lzv5;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lzv5;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lzv5;->d:J

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lp9;->B:Lp9;

    iput-wide p1, v0, Lzv5;->d:J

    iput v3, v0, Lzv5;->g:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lfw5;->a(JLg09;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catchall_0
    move-exception p3

    iget-object p0, p0, Lfw5;->h:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "clearContactsLastSearchClickTimeAsync fail #"

    invoke-static {p1, p2, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final g(J)Lyn5;
    .locals 2

    iget-object v0, p0, Lfw5;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhag;

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lhji;->t()J

    move-result-wide v0

    iget-object p0, p0, Lfw5;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe;

    invoke-static {p1, p2, v0, v1, p0}, Lyn5;->e(JJLffe;)Lyn5;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Law5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Law5;

    iget v1, v0, Law5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Law5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Law5;

    invoke-direct {v0, p0, p1}, Law5;-><init>(Lfw5;Ljy5;)V

    :goto_0
    iget-object p1, v0, Law5;->d:Ljava/lang/Object;

    iget v1, v0, Law5;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lat3;

    const/16 v1, 0x12

    invoke-direct {p1, p0, v1}, Lat3;-><init>(Ljava/lang/Object;B)V

    iput v2, v0, Law5;->f:I

    sget-object p0, Lbn7;->a:Lbn7;

    invoke-static {p0, p1, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0
.end method

.method public final i(J)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lfw5;->a:Lgp5;

    invoke-virtual {p0, p1, p2}, Lgp5;->f(J)Lyn5;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lgp5;->e(JZ)Lyn5;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lkyh;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public final j(J)Lpdh;
    .locals 3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lal4;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Lal4;-><init>(Ljava/lang/Object;JB)V

    new-instance p1, Lbr;

    const/4 p2, 0x5

    invoke-direct {p1, v1, p2}, Lbr;-><init>(Lg09;B)V

    iget-object p0, p0, Lfw5;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    invoke-static {p0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p0

    return-object p0
.end method

.method public final k(JLhy5;)Ljava/lang/Comparable;
    .locals 4

    instance-of v0, p3, Lbw5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbw5;

    iget v1, v0, Lbw5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbw5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbw5;

    invoke-direct {v0, p0, p3}, Lbw5;-><init>(Lfw5;Lhy5;)V

    :goto_0
    iget-object p3, v0, Lbw5;->e:Ljava/lang/Object;

    iget v1, v0, Lbw5;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p1, v0, Lbw5;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lfw5;->f:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk1i;

    iput-wide p1, v0, Lbw5;->d:J

    iput v3, v0, Lbw5;->g:I

    invoke-virtual {p3, p1, p2, v0}, Lk1i;->e(JLhy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lf46;->a:Lf46;

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Lrp5;

    if-eqz p3, :cond_5

    new-instance v0, Lyn5;

    iget-object v1, p0, Lfw5;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhag;

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v1

    cmp-long p1, p1, v1

    if-eqz p1, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-object p0, p0, Lfw5;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe;

    invoke-direct {v0, p3, v3, p0}, Lyn5;-><init>(Lrp5;ZLffe;)V

    return-object v0

    :cond_5
    return-object v2
.end method

.method public final l(JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcw5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcw5;

    iget v1, v0, Lcw5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcw5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcw5;

    invoke-direct {v0, p0, p3}, Lcw5;-><init>(Lfw5;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lcw5;->d:Ljava/lang/Object;

    iget v1, v0, Lcw5;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p3, Lrv5;

    const/4 v1, 0x0

    invoke-direct {p3, p0, p1, p2, v1}, Lrv5;-><init>(Ljava/lang/Object;JB)V

    iput v2, v0, Lcw5;->f:I

    sget-object p0, Lbn7;->a:Lbn7;

    invoke-static {p0, p3, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0
.end method

.method public final m()Lgal;
    .locals 0

    iget-object p0, p0, Lfw5;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final n()Ljava/lang/Integer;
    .locals 4

    sget-object v0, Lgp5;->m:Ljava/util/Set;

    iget-object p0, p0, Lfw5;->a:Lgp5;

    iget-object v1, p0, Lgp5;->g:Lhag;

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lgp5;->g(JZ)Lyn5;

    move-result-object v1

    iget-object p0, p0, Lgp5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    instance-of v2, p0, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_0
    check-cast v2, Lyn5;

    if-eq v2, v1, :cond_1

    iget-object v2, v2, Lyn5;->a:Lrp5;

    iget-object v2, v2, Lrp5;->b:Lqp5;

    iget-object v2, v2, Lqp5;->k:Lpp5;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v3}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final o(JLjy5;Ljava/util/List;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    sget-object v4, Lpp5;->a:Lpp5;

    sget-object v5, Lw5m;->a:Lw5m;

    instance-of v6, v3, Ldw5;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Ldw5;

    iget v7, v6, Ldw5;->n:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ldw5;->n:I

    goto :goto_0

    :cond_0
    new-instance v6, Ldw5;

    invoke-direct {v6, v0, v3}, Ldw5;-><init>(Lfw5;Ljy5;)V

    :goto_0
    iget-object v3, v6, Ldw5;->l:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v6, Ldw5;->n:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v11, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    iget v1, v6, Ldw5;->k:I

    iget-wide v7, v6, Ldw5;->d:J

    iget-object v2, v6, Ldw5;->j:Lumh;

    iget-object v4, v6, Ldw5;->i:Lvmh;

    iget-object v9, v6, Ldw5;->f:Ljava/util/ArrayList;

    iget-object v6, v6, Ldw5;->e:Lumh;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v1, v6, Ldw5;->k:I

    iget-wide v13, v6, Ldw5;->d:J

    iget-object v2, v6, Ldw5;->j:Lumh;

    iget-object v8, v6, Ldw5;->i:Lvmh;

    iget-object v10, v6, Ldw5;->h:Ljava/util/ArrayList;

    iget-object v15, v6, Ldw5;->f:Ljava/util/ArrayList;

    iget-object v9, v6, Ldw5;->e:Lumh;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v11, v9

    move-object v5, v4

    move-object v4, v8

    move-wide v8, v13

    goto/16 :goto_6

    :cond_3
    iget v1, v6, Ldw5;->k:I

    iget-wide v8, v6, Ldw5;->d:J

    iget-object v2, v6, Ldw5;->j:Lumh;

    iget-object v13, v6, Ldw5;->i:Lvmh;

    iget-object v14, v6, Ldw5;->h:Ljava/util/ArrayList;

    iget-object v15, v6, Ldw5;->g:Ljava/util/ArrayList;

    iget-object v10, v6, Ldw5;->f:Ljava/util/ArrayList;

    iget-object v11, v6, Ldw5;->e:Lumh;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v5, v4

    move v4, v1

    move-object/from16 v19, v3

    move-object v3, v2

    move-wide v1, v8

    move-object v8, v14

    move-object/from16 v9, v19

    goto/16 :goto_5

    :cond_4
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v8, v0, Lfw5;->h:Ljava/lang/String;

    if-eqz v3, :cond_5

    const-string v0, "onLogin ignored, contactInfos are empty"

    invoke-static {v8, v0, v12}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_5
    const-string v3, "onLogin start"

    invoke-static {v8, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lumh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lvmh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luq5;

    const-wide/16 v17, -0x1

    cmp-long v14, v1, v17

    if-eqz v14, :cond_6

    move-object v14, v12

    move-object/from16 v17, v13

    iget-wide v12, v11, Luq5;->a:J

    cmp-long v12, v12, v1

    if-nez v12, :cond_7

    move-object v12, v14

    move-object/from16 v13, v17

    goto :goto_1

    :cond_6
    move-object v14, v12

    move-object/from16 v17, v13

    :cond_7
    iget v12, v11, Luq5;->h:I

    const/4 v13, -0x1

    if-nez v12, :cond_8

    move v12, v13

    goto :goto_2

    :cond_8
    sget-object v18, Ltv5;->a:[I

    invoke-static {v12}, Lo36;->E(I)I

    move-result v12

    aget v12, v18, v12

    :goto_2
    if-eq v12, v13, :cond_b

    const/4 v13, 0x1

    if-eq v12, v13, :cond_a

    const/4 v13, 0x2

    if-ne v12, v13, :cond_9

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    move-object/from16 v18, v4

    move-object v13, v15

    move-object/from16 v12, v17

    move-object/from16 v17, v5

    goto :goto_4

    :cond_9
    invoke-static {}, Llwh;->n()V

    return-object v14

    :cond_a
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v15

    move-object/from16 v12, v17

    iget-wide v14, v12, Lvmh;->a:J

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    iget-wide v4, v11, Luq5;->b:J

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v12, Lvmh;->a:J

    :goto_4
    move-object v15, v13

    move-object/from16 v5, v17

    move-object/from16 v4, v18

    move-object v13, v12

    const/4 v12, 0x0

    goto :goto_1

    :cond_c
    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object v12, v13

    move-object v13, v15

    iget v4, v3, Lumh;->a:I

    iput-object v3, v6, Ldw5;->e:Lumh;

    iput-object v10, v6, Ldw5;->f:Ljava/util/ArrayList;

    iput-object v13, v6, Ldw5;->g:Ljava/util/ArrayList;

    iput-object v8, v6, Ldw5;->h:Ljava/util/ArrayList;

    iput-object v12, v6, Ldw5;->i:Lvmh;

    iput-object v3, v6, Ldw5;->j:Lumh;

    iput-wide v1, v6, Ldw5;->d:J

    iput v4, v6, Ldw5;->k:I

    const/4 v5, 0x1

    iput v5, v6, Ldw5;->n:I

    move-object/from16 v5, v18

    invoke-static {v0, v10, v5, v6}, Lfw5;->q(Lfw5;Ljava/util/List;Lpp5;Ljy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v7, :cond_d

    move-object v11, v3

    move-object v15, v13

    move-object v13, v12

    :goto_5
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/2addr v9, v4

    iput v9, v3, Lumh;->a:I

    iget v3, v11, Lumh;->a:I

    sget-object v4, Lpp5;->b:Lpp5;

    iput-object v11, v6, Ldw5;->e:Lumh;

    iput-object v10, v6, Ldw5;->f:Ljava/util/ArrayList;

    const/4 v14, 0x0

    iput-object v14, v6, Ldw5;->g:Ljava/util/ArrayList;

    iput-object v8, v6, Ldw5;->h:Ljava/util/ArrayList;

    iput-object v13, v6, Ldw5;->i:Lvmh;

    iput-object v11, v6, Ldw5;->j:Lumh;

    iput-wide v1, v6, Ldw5;->d:J

    iput v3, v6, Ldw5;->k:I

    const/4 v9, 0x2

    iput v9, v6, Ldw5;->n:I

    invoke-static {v0, v15, v4, v6}, Lfw5;->q(Lfw5;Ljava/util/List;Lpp5;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_d

    move-object v15, v10

    move-object v10, v8

    move-wide v8, v1

    move v1, v3

    move-object v3, v4

    move-object v2, v11

    move-object v4, v13

    :goto_6
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, v2, Lumh;->a:I

    iget v1, v11, Lumh;->a:I

    iput-object v11, v6, Ldw5;->e:Lumh;

    iput-object v15, v6, Ldw5;->f:Ljava/util/ArrayList;

    const/4 v14, 0x0

    iput-object v14, v6, Ldw5;->g:Ljava/util/ArrayList;

    iput-object v14, v6, Ldw5;->h:Ljava/util/ArrayList;

    iput-object v4, v6, Ldw5;->i:Lvmh;

    iput-object v11, v6, Ldw5;->j:Lumh;

    iput-wide v8, v6, Ldw5;->d:J

    iput v1, v6, Ldw5;->k:I

    const/4 v2, 0x3

    iput v2, v6, Ldw5;->n:I

    invoke-static {v0, v10, v5, v6}, Lfw5;->q(Lfw5;Ljava/util/List;Lpp5;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_e

    :cond_d
    return-object v7

    :cond_e
    move-wide v7, v8

    move-object v2, v11

    move-object v6, v2

    move-object v9, v15

    :goto_7
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, v2, Lumh;->a:I

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v13, 0x1

    if-gt v1, v13, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luq5;

    iget-wide v1, v1, Luq5;->a:J

    cmp-long v1, v1, v7

    if-eqz v1, :cond_11

    :cond_f
    iget-object v1, v0, Lfw5;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhag;

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->m()J

    move-result-wide v1

    iget-wide v7, v4, Lvmh;->a:J

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v3, v0, Lfw5;->h:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_10

    sget-object v9, Lk8b;->e:Lk8b;

    invoke-virtual {v5, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_10

    iget-wide v10, v4, Lvmh;->a:J

    const-string v4, "currentLastSync="

    const-string v12, "|maxInUserContacts="

    invoke-static {v1, v2, v4, v12}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "|newSync="

    invoke-static {v7, v8, v2, v1}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v5, v9, v3, v1, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v1, v0, Lfw5;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhag;

    iget-object v1, v1, Lhag;->a:Lr5b;

    iget-object v2, v1, Lhji;->i:Li1a;

    sget-object v3, Lhji;->l0:[Ljqa;

    const/16 v16, 0x1

    aget-object v3, v3, v16

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v1, v3, v4}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v0, Lfw5;->h:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_12

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget v3, v6, Lumh;->a:I

    const-string v4, "onLogin finished: count "

    invoke-static {v3, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v1, v2, v0, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return-object v17
.end method

.method public final p(JZLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lew5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lew5;

    iget v1, v0, Lew5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lew5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lew5;

    invoke-direct {v0, p0, p4}, Lew5;-><init>(Lfw5;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lew5;->d:Ljava/lang/Object;

    iget v1, v0, Lew5;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    xor-int/2addr p3, v2

    iput v2, v0, Lew5;->f:I

    new-instance p4, Lfn4;

    invoke-direct {p4, v2, p3}, Lfn4;-><init>(BZ)V

    invoke-virtual {p0, p1, p2, p4, v0}, Lfw5;->a(JLg09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

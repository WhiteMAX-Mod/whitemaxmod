.class public final Lwko;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldeh;

.field public final b:Lxko;

.field public final c:Ljya;

.field public final d:Li7g;

.field public final e:Lx20;

.field public final f:Lzj;

.field public final g:Ljfb;

.field public final h:Lamd;

.field public volatile i:Lnz;


# direct methods
.method public constructor <init>(Ldeh;La5l;Lxko;Ljya;Li7g;Lx20;Lzj;Ljfb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwko;->a:Ldeh;

    iput-object p3, p0, Lwko;->b:Lxko;

    iput-object p4, p0, Lwko;->c:Ljya;

    iput-object p5, p0, Lwko;->d:Li7g;

    iput-object p6, p0, Lwko;->e:Lx20;

    iput-object p7, p0, Lwko;->f:Lzj;

    invoke-interface {p8, p0}, Ljfb;->c(Ljava/lang/Object;)Ljfb;

    move-result-object p1

    iput-object p1, p0, Lwko;->g:Ljfb;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lwko;->h:Lamd;

    return-void
.end method


# virtual methods
.method public final a(Lhjo;)Lnz;
    .locals 2

    iget-object p0, p0, Lwko;->f:Lzj;

    new-instance v0, Lqko;

    new-instance v1, Lu5i;

    invoke-direct {v1, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lqko;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lzj;->a(Lf21;)V

    sget-object p0, Ll7i;->o:Lo0p;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lo0p;->d:Lnz;

    return-object p0

    :cond_0
    const-string p0, "ConfigModule.init() must be called before accessing its members"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lnz;ZLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lako;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lako;

    iget v1, v0, Lako;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lako;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lako;

    invoke-direct {v0, p0, p3}, Lako;-><init>(Lwko;Ly16;)V

    :goto_0
    iget-object p3, v0, Lako;->g:Ljava/lang/Object;

    iget v1, v0, Lako;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p2, v0, Lako;->f:Z

    iget-object p1, v0, Lako;->e:Lnz;

    iget-object p0, v0, Lako;->d:Lwko;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lako;->d:Lwko;

    iput-object p1, v0, Lako;->e:Lnz;

    iput-boolean p2, v0, Lako;->f:Z

    iput v2, v0, Lako;->i:I

    iget-object p3, p0, Lwko;->b:Lxko;

    iget-object p3, p3, Lxko;->a:Lqva;

    new-instance v1, Lijo;

    iget-object v2, p1, Lnz;->a:Ljava/lang/String;

    iget-object v3, p1, Lnz;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lijo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v1, v0}, Lqva;->e(Lrva;Ly16;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, La86;->a:La86;

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-object p0, p0, Lwko;->f:Lzj;

    if-eqz p3, :cond_4

    new-instance p3, Lqko;

    new-instance v0, Laio;

    iget-object p1, p1, Lnz;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p2}, Laio;-><init>(Ljava/lang/String;Z)V

    invoke-direct {p3, v0}, Lqko;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Lzj;->a(Lf21;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lqko;

    sget-object p2, Lxio;->a:Lxio;

    new-instance p3, Lu5i;

    invoke-direct {p3, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p3}, Lqko;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lzj;->a(Lf21;)V

    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lmjo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmjo;

    iget v1, v0, Lmjo;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmjo;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmjo;

    invoke-direct {v0, p0, p1}, Lmjo;-><init>(Lwko;Ly16;)V

    :goto_0
    iget-object p1, v0, Lmjo;->f:Ljava/lang/Object;

    iget v1, v0, Lmjo;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lmjo;->d:Ljava/lang/Object;

    check-cast p0, Lamd;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lmjo;->e:Lamd;

    iget-object v1, v0, Lmjo;->d:Ljava/lang/Object;

    check-cast v1, Lwko;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lmjo;->d:Ljava/lang/Object;

    iget-object p1, p0, Lwko;->h:Lamd;

    iput-object p1, v0, Lmjo;->e:Lamd;

    iput v3, v0, Lmjo;->h:I

    invoke-virtual {p1, v0, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_4

    :goto_1
    :try_start_1
    iget-object p0, p0, Lwko;->b:Lxko;

    iput-object p1, v0, Lmjo;->d:Ljava/lang/Object;

    iput-object v4, v0, Lmjo;->e:Lamd;

    iput v2, v0, Lmjo;->h:I

    invoke-virtual {p0, v0}, Lxko;->b(Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object p0, p1

    :goto_2
    :try_start_2
    sget-object p1, Lpem;->a:Lpem;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v4}, Lamd;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    invoke-virtual {p0, v4}, Lamd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lqjo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqjo;

    iget v1, v0, Lqjo;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqjo;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqjo;

    invoke-direct {v0, p0, p2}, Lqjo;-><init>(Lwko;Ly16;)V

    :goto_0
    iget-object p2, v0, Lqjo;->e:Ljava/lang/Object;

    iget v1, v0, Lqjo;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lqjo;->d:Lwko;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p2, Lw5i;

    iget-object p1, p2, Lw5i;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lqjo;->d:Lwko;

    iput v2, v0, Lqjo;->g:I

    iget-object p2, p0, Lwko;->c:Ljya;

    invoke-virtual {p2, p1, v0}, Ljya;->H(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La86;->a:La86;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_4

    return-object p1

    :cond_4
    iget-object p0, p0, Lwko;->g:Ljfb;

    const-string p1, "Unable to get host list. Will be used empty host list"

    invoke-interface {p0, p1, p2}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public final e(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ltjo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltjo;

    iget v1, v0, Ltjo;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltjo;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltjo;

    invoke-direct {v0, p0, p1}, Ltjo;-><init>(Lwko;Ly16;)V

    :goto_0
    iget-object p1, v0, Ltjo;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Ltjo;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ltjo;->d:Lwko;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Ltjo;->d:Lwko;

    iput v3, v0, Ltjo;->g:I

    invoke-virtual {p0, v0}, Lwko;->f(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p1

    check-cast v0, Lnz;

    iput-object v0, p0, Lwko;->i:Lnz;

    return-object p1
.end method

.method public final f(Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lwjo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwjo;

    iget v1, v0, Lwjo;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwjo;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwjo;

    invoke-direct {v0, p0, p1}, Lwjo;-><init>(Lwko;Ly16;)V

    :goto_0
    iget-object p1, v0, Lwjo;->h:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lwjo;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object p0, v0, Lwjo;->e:Ljava/lang/Object;

    check-cast p0, Lnz;

    iget-object v0, v0, Lwjo;->d:Ljava/lang/Object;

    check-cast v0, Lamd;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_d

    :pswitch_1
    iget-object p0, v0, Lwjo;->g:Lnz;

    iget-object v2, v0, Lwjo;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Lwjo;->e:Ljava/lang/Object;

    check-cast v6, Lamd;

    iget-object v7, v0, Lwjo;->d:Ljava/lang/Object;

    check-cast v7, Lwko;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p1, p1, Lw5i;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v9, v6

    move-object v6, v2

    move-object v2, v9

    goto/16 :goto_8

    :catchall_0
    move-exception p0

    goto/16 :goto_10

    :pswitch_2
    iget-object p0, v0, Lwjo;->e:Ljava/lang/Object;

    check-cast p0, Lnz;

    iget-object v0, v0, Lwjo;->d:Ljava/lang/Object;

    check-cast v0, Lamd;

    :try_start_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_6

    :catchall_1
    move-exception p0

    goto/16 :goto_12

    :pswitch_3
    iget-object p0, v0, Lwjo;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object v2, v0, Lwjo;->e:Ljava/lang/Object;

    check-cast v2, Lamd;

    iget-object v6, v0, Lwjo;->d:Ljava/lang/Object;

    check-cast v6, Lwko;

    :try_start_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move-object v7, v6

    goto/16 :goto_5

    :pswitch_4
    iget-object p0, v0, Lwjo;->e:Ljava/lang/Object;

    check-cast p0, Lamd;

    iget-object v2, v0, Lwjo;->d:Ljava/lang/Object;

    check-cast v2, Lwko;

    :try_start_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto/16 :goto_4

    :pswitch_5
    iget-object p0, v0, Lwjo;->f:Ljava/lang/Object;

    check-cast p0, Lnz;

    iget-object v2, v0, Lwjo;->e:Ljava/lang/Object;

    check-cast v2, Lamd;

    iget-object v6, v0, Lwjo;->d:Ljava/lang/Object;

    check-cast v6, Lwko;

    :try_start_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto/16 :goto_3

    :pswitch_6
    iget-object p0, v0, Lwjo;->f:Ljava/lang/Object;

    check-cast p0, Lnz;

    iget-object v2, v0, Lwjo;->e:Ljava/lang/Object;

    check-cast v2, Lamd;

    iget-object v6, v0, Lwjo;->d:Ljava/lang/Object;

    check-cast v6, Lwko;

    :try_start_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_2

    :pswitch_7
    iget-object p0, v0, Lwjo;->e:Ljava/lang/Object;

    check-cast p0, Lamd;

    iget-object v2, v0, Lwjo;->d:Ljava/lang/Object;

    check-cast v2, Lwko;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lwko;->h:Lamd;

    iput-object p0, v0, Lwjo;->d:Ljava/lang/Object;

    iput-object p1, v0, Lwjo;->e:Ljava/lang/Object;

    iput v4, v0, Lwjo;->j:I

    invoke-virtual {p1, v0, v5}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_10

    :goto_1
    :try_start_7
    iget-object v2, p0, Lwko;->g:Ljfb;

    const-string v6, "getMasterHost started"

    invoke-interface {v2, v6}, Ljfb;->e(Ljava/lang/String;)V

    sget-object v2, Ll7i;->o:Lo0p;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lo0p;->e:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnz;

    iget-object v6, p0, Lwko;->b:Lxko;

    iput-object p0, v0, Lwjo;->d:Ljava/lang/Object;

    iput-object p1, v0, Lwjo;->e:Ljava/lang/Object;

    iput-object v2, v0, Lwjo;->f:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, Lwjo;->j:I

    invoke-virtual {v6, v2, v0}, Lxko;->a(Lnz;Ly16;)Ljava/lang/Object;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-eq v6, v1, :cond_10

    move-object v9, v6

    move-object v6, p0

    move-object p0, v2

    move-object v2, p1

    move-object p1, v9

    :goto_2
    :try_start_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v6, Lwko;->e:Lx20;

    iput-object v6, v0, Lwjo;->d:Ljava/lang/Object;

    iput-object v2, v0, Lwjo;->e:Ljava/lang/Object;

    iput-object p0, v0, Lwjo;->f:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v0, Lwjo;->j:I

    invoke-virtual {p1, v0}, Lx20;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eq p1, v1, :cond_10

    :cond_1
    :goto_3
    if-eqz p0, :cond_2

    :try_start_9
    iget-object p1, v6, Lwko;->g:Ljfb;

    const-string v0, "Default host is not null"

    invoke-interface {p1, v0, v5}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_2
    iget-object p0, v6, Lwko;->b:Lxko;

    iput-object v6, v0, Lwjo;->d:Ljava/lang/Object;

    iput-object v2, v0, Lwjo;->e:Ljava/lang/Object;

    iput-object v5, v0, Lwjo;->f:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v0, Lwjo;->j:I

    invoke-virtual {p0, v0}, Lxko;->c(Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eq p1, v1, :cond_10

    move-object p0, v2

    move-object v2, v6

    :goto_4
    :try_start_a
    check-cast p1, Lnz;

    if-nez p1, :cond_3

    iget-object p1, v2, Lwko;->a:Ldeh;

    iget-object p1, p1, Ldeh;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/pm/PackageManager;

    invoke-static {p1}, Ljvp;->b(Landroid/content/pm/PackageManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object p1, v2, Lwko;->g:Ljfb;

    const-string v0, "Empty packages list"

    invoke-interface {p1, v0, v5}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lajo;->a:Lajo;

    invoke-virtual {v2, p1}, Lwko;->a(Lhjo;)Lnz;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_3
    invoke-virtual {p0, v5}, Lamd;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    :try_start_b
    iput-object v2, v0, Lwjo;->d:Ljava/lang/Object;

    iput-object p0, v0, Lwjo;->e:Ljava/lang/Object;

    iput-object p1, v0, Lwjo;->f:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v0, Lwjo;->j:I

    invoke-virtual {v2, p1, v0}, Lwko;->d(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eq v6, v1, :cond_10

    move-object v7, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v6

    :goto_5
    :try_start_c
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance p1, Lyio;

    invoke-direct {p1, p0}, Lyio;-><init>(Ljava/util/List;)V

    goto :goto_7

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnz;

    iput-object v2, v0, Lwjo;->d:Ljava/lang/Object;

    iput-object p0, v0, Lwjo;->e:Ljava/lang/Object;

    iput-object v5, v0, Lwjo;->f:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v0, Lwjo;->j:I

    invoke-virtual {v7, p0, v3, v0}, Lwko;->b(Lnz;ZLy16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eq p1, v1, :cond_10

    move-object v0, v2

    :goto_6
    invoke-virtual {v0, v5}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    :try_start_d
    invoke-static {p1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnz;

    if-nez v6, :cond_7

    iget-object p1, v7, Lwko;->g:Ljfb;

    const-string v0, "Unable to get arbiter"

    invoke-interface {p1, v0, v5}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lyio;

    invoke-direct {p1, p0}, Lyio;-><init>(Ljava/util/List;)V

    :goto_7
    invoke-virtual {v7, p1}, Lwko;->a(Lhjo;)Lnz;

    move-result-object p0

    goto :goto_a

    :cond_7
    iget-object p0, v7, Lwko;->d:Li7g;

    iput-object v7, v0, Lwjo;->d:Ljava/lang/Object;

    iput-object v2, v0, Lwjo;->e:Ljava/lang/Object;

    iput-object p1, v0, Lwjo;->f:Ljava/lang/Object;

    iput-object v6, v0, Lwjo;->g:Lnz;

    const/4 v8, 0x7

    iput v8, v0, Lwjo;->j:I

    invoke-virtual {p0, v6, v0}, Li7g;->k(Lnz;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    if-eq p0, v1, :cond_10

    move-object v9, p1

    move-object p1, p0

    move-object p0, v6

    move-object v6, v9

    :goto_8
    :try_start_e
    instance-of v8, p1, Lu5i;

    if-nez v8, :cond_9

    if-eqz v8, :cond_8

    move-object v8, v5

    goto :goto_9

    :cond_8
    move-object v8, p1

    :goto_9
    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_9

    invoke-static {v8}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    move v3, v4

    :cond_9
    if-nez v3, :cond_a

    iget-object v0, v7, Lwko;->g:Ljfb;

    const-string v1, "Unable to get valid master from arbiter"

    invoke-interface {v0, v1, v5}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lbjo;

    iget-object p0, p0, Lnz;->a:Ljava/lang/String;

    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lbjo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v0}, Lwko;->a(Lhjo;)Lnz;

    move-result-object p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_a
    invoke-virtual {v2, v5}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_a
    :try_start_f
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    iget-object p1, v7, Lwko;->g:Ljfb;

    const-string v0, "Master package is empty"

    invoke-interface {p1, v0, v5}, Ljfb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lbjo;

    iget-object p0, p0, Lnz;->a:Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-direct {p1, p0, v5}, Lbjo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-virtual {v7, p1}, Lwko;->a(Lhjo;)Lnz;

    move-result-object p0

    goto/16 :goto_f

    :cond_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lnz;

    iget-object v8, v8, Lnz;->a:Ljava/lang/String;

    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_b

    :cond_d
    move-object v3, v5

    :goto_b
    move-object p0, v3

    check-cast p0, Lnz;

    if-nez p0, :cond_f

    iget-object p0, v7, Lwko;->g:Ljfb;

    const-string v0, "Master host is empty"

    invoke-interface {p0, v0, v5}, Ljfb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnz;

    iget-object v1, v1, Lnz;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    new-instance v0, Lzio;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-direct {v0, p1, p0}, Lzio;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    goto :goto_e

    :cond_f
    :try_start_14
    iput-object v2, v0, Lwjo;->d:Ljava/lang/Object;

    iput-object p0, v0, Lwjo;->e:Ljava/lang/Object;

    iput-object v5, v0, Lwjo;->f:Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    iput-object v5, v0, Lwjo;->g:Lnz;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    const/16 p1, 0x8

    :try_start_16
    iput p1, v0, Lwjo;->j:I

    invoke-virtual {v7, p0, v4, v0}, Lwko;->b(Lnz;ZLy16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    if-ne p1, v1, :cond_11

    :cond_10
    return-object v1

    :cond_11
    move-object v0, v2

    :goto_d
    invoke-virtual {v0, v5}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catch_0
    move-exception p1

    :try_start_17
    iget-object v0, v7, Lwko;->g:Ljfb;

    const-string v1, "Unable to get master from arbiter"

    invoke-interface {v0, v1, p1}, Ljfb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lbjo;

    iget-object p0, p0, Lnz;->a:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lbjo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    invoke-virtual {v7, v0}, Lwko;->a(Lhjo;)Lnz;

    move-result-object p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :goto_f
    invoke-virtual {v2, v5}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_2
    move-exception p0

    move-object v6, v2

    :goto_10
    move-object v2, v6

    goto :goto_13

    :catchall_3
    move-exception p1

    move-object v2, p0

    move-object p0, p1

    goto :goto_13

    :catchall_4
    move-exception p0

    move-object v0, v2

    goto :goto_12

    :catchall_5
    move-exception p0

    goto :goto_13

    :cond_12
    :try_start_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "ConfigModule.init() must be called before accessing its members"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :goto_11
    move-object v0, p1

    goto :goto_12

    :catchall_6
    move-exception p0

    goto :goto_11

    :goto_12
    move-object v2, v0

    :goto_13
    invoke-virtual {v2, v5}, Lamd;->g(Ljava/lang/Object;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

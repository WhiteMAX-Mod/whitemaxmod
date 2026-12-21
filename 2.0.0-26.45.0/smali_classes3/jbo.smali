.class public final Ljbo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhxe;

.field public final b:Lkbo;

.field public final c:Lx5b;

.field public final d:Lwkh;

.field public final e:Le20;

.field public final f:Lnj;

.field public final g:Lc9b;

.field public final h:Lpfd;

.field public volatile i:Lzy;


# direct methods
.method public constructor <init>(Lhxe;Lqwk;Lkbo;Lx5b;Lwkh;Le20;Lnj;Lc9b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbo;->a:Lhxe;

    iput-object p3, p0, Ljbo;->b:Lkbo;

    iput-object p4, p0, Ljbo;->c:Lx5b;

    iput-object p5, p0, Ljbo;->d:Lwkh;

    iput-object p6, p0, Ljbo;->e:Le20;

    iput-object p7, p0, Ljbo;->f:Lnj;

    invoke-interface {p8, p0}, Lc9b;->c(Ljava/lang/Object;)Lc9b;

    move-result-object p1

    iput-object p1, p0, Ljbo;->g:Lc9b;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Ljbo;->h:Lpfd;

    return-void
.end method


# virtual methods
.method public final a(Lt9o;)Lzy;
    .locals 2

    iget-object p0, p0, Ljbo;->f:Lnj;

    new-instance v0, Ldbo;

    new-instance v1, Lkyh;

    invoke-direct {v1, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Ldbo;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lnj;->a(Ll11;)V

    sget-object p0, La0i;->o:Lero;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lero;->d:Lzy;

    return-object p0

    :cond_0
    const-string p0, "ConfigModule.init() must be called before accessing its members"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lzy;ZLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lmao;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmao;

    iget v1, v0, Lmao;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmao;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmao;

    invoke-direct {v0, p0, p3}, Lmao;-><init>(Ljbo;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lmao;->g:Ljava/lang/Object;

    iget v1, v0, Lmao;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p2, v0, Lmao;->f:Z

    iget-object p1, v0, Lmao;->e:Lzy;

    iget-object p0, v0, Lmao;->d:Ljbo;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lmao;->d:Ljbo;

    iput-object p1, v0, Lmao;->e:Lzy;

    iput-boolean p2, v0, Lmao;->f:Z

    iput v2, v0, Lmao;->i:I

    iget-object p3, p0, Ljbo;->b:Lkbo;

    iget-object p3, p3, Lkbo;->a:Lkpa;

    new-instance v1, Lu9o;

    iget-object v2, p1, Lzy;->a:Ljava/lang/String;

    iget-object v3, p1, Lzy;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lu9o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v1, v0}, Lkpa;->e(Llpa;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lf46;->a:Lf46;

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-object p0, p0, Ljbo;->f:Lnj;

    if-eqz p3, :cond_4

    new-instance p3, Ldbo;

    new-instance v0, Lm8o;

    iget-object p1, p1, Lzy;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p2}, Lm8o;-><init>(Ljava/lang/String;Z)V

    invoke-direct {p3, v0}, Ldbo;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Lnj;->a(Ll11;)V

    goto :goto_2

    :cond_4
    new-instance p1, Ldbo;

    sget-object p2, Lj9o;->a:Lj9o;

    new-instance p3, Lkyh;

    invoke-direct {p3, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p3}, Ldbo;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lnj;->a(Ll11;)V

    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ly9o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly9o;

    iget v1, v0, Ly9o;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly9o;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly9o;

    invoke-direct {v0, p0, p1}, Ly9o;-><init>(Ljbo;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ly9o;->f:Ljava/lang/Object;

    iget v1, v0, Ly9o;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ly9o;->d:Ljava/lang/Object;

    check-cast p0, Lpfd;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Ly9o;->e:Lpfd;

    iget-object v1, v0, Ly9o;->d:Ljava/lang/Object;

    check-cast v1, Ljbo;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Ly9o;->d:Ljava/lang/Object;

    iget-object p1, p0, Ljbo;->h:Lpfd;

    iput-object p1, v0, Ly9o;->e:Lpfd;

    iput v3, v0, Ly9o;->h:I

    invoke-virtual {p1, v0, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_4

    :goto_1
    :try_start_1
    iget-object p0, p0, Ljbo;->b:Lkbo;

    iput-object p1, v0, Ly9o;->d:Ljava/lang/Object;

    iput-object v4, v0, Ly9o;->e:Lpfd;

    iput v2, v0, Ly9o;->h:I

    invoke-virtual {p0, v0}, Lkbo;->b(Ljy5;)Ljava/lang/Object;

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
    sget-object p1, Lw5m;->a:Lw5m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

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
    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcao;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcao;

    iget v1, v0, Lcao;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcao;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcao;

    invoke-direct {v0, p0, p2}, Lcao;-><init>(Ljbo;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lcao;->e:Ljava/lang/Object;

    iget v1, v0, Lcao;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lcao;->d:Ljbo;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p2, Lmyh;

    iget-object p1, p2, Lmyh;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lcao;->d:Ljbo;

    iput v2, v0, Lcao;->g:I

    iget-object p2, p0, Ljbo;->c:Lx5b;

    invoke-virtual {p2, p1, v0}, Lx5b;->D(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_4

    return-object p1

    :cond_4
    iget-object p0, p0, Ljbo;->g:Lc9b;

    const-string p1, "Unable to get host list. Will be used empty host list"

    invoke-interface {p0, p1, p2}, Lc9b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public final e(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lfao;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfao;

    iget v1, v0, Lfao;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfao;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfao;

    invoke-direct {v0, p0, p1}, Lfao;-><init>(Ljbo;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lfao;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lfao;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lfao;->d:Ljbo;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lfao;->d:Ljbo;

    iput v3, v0, Lfao;->g:I

    invoke-virtual {p0, v0}, Ljbo;->f(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p1

    check-cast v0, Lzy;

    iput-object v0, p0, Ljbo;->i:Lzy;

    return-object p1
.end method

.method public final f(Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Liao;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liao;

    iget v1, v0, Liao;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liao;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Liao;

    invoke-direct {v0, p0, p1}, Liao;-><init>(Ljbo;Ljy5;)V

    :goto_0
    iget-object p1, v0, Liao;->h:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Liao;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object p0, v0, Liao;->e:Ljava/lang/Object;

    check-cast p0, Lzy;

    iget-object v0, v0, Liao;->d:Ljava/lang/Object;

    check-cast v0, Lpfd;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_d

    :pswitch_1
    iget-object p0, v0, Liao;->g:Lzy;

    iget-object v2, v0, Liao;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Liao;->e:Ljava/lang/Object;

    check-cast v6, Lpfd;

    iget-object v7, v0, Liao;->d:Ljava/lang/Object;

    check-cast v7, Ljbo;

    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lmyh;

    iget-object p1, p1, Lmyh;->a:Ljava/lang/Object;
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
    iget-object p0, v0, Liao;->e:Ljava/lang/Object;

    check-cast p0, Lzy;

    iget-object v0, v0, Liao;->d:Ljava/lang/Object;

    check-cast v0, Lpfd;

    :try_start_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_6

    :catchall_1
    move-exception p0

    goto/16 :goto_12

    :pswitch_3
    iget-object p0, v0, Liao;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object v2, v0, Liao;->e:Ljava/lang/Object;

    check-cast v2, Lpfd;

    iget-object v6, v0, Liao;->d:Ljava/lang/Object;

    check-cast v6, Ljbo;

    :try_start_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move-object v7, v6

    goto/16 :goto_5

    :pswitch_4
    iget-object p0, v0, Liao;->e:Ljava/lang/Object;

    check-cast p0, Lpfd;

    iget-object v2, v0, Liao;->d:Ljava/lang/Object;

    check-cast v2, Ljbo;

    :try_start_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto/16 :goto_4

    :pswitch_5
    iget-object p0, v0, Liao;->f:Ljava/lang/Object;

    check-cast p0, Lzy;

    iget-object v2, v0, Liao;->e:Ljava/lang/Object;

    check-cast v2, Lpfd;

    iget-object v6, v0, Liao;->d:Ljava/lang/Object;

    check-cast v6, Ljbo;

    :try_start_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto/16 :goto_3

    :pswitch_6
    iget-object p0, v0, Liao;->f:Ljava/lang/Object;

    check-cast p0, Lzy;

    iget-object v2, v0, Liao;->e:Ljava/lang/Object;

    check-cast v2, Lpfd;

    iget-object v6, v0, Liao;->d:Ljava/lang/Object;

    check-cast v6, Ljbo;

    :try_start_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_2

    :pswitch_7
    iget-object p0, v0, Liao;->e:Ljava/lang/Object;

    check-cast p0, Lpfd;

    iget-object v2, v0, Liao;->d:Ljava/lang/Object;

    check-cast v2, Ljbo;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljbo;->h:Lpfd;

    iput-object p0, v0, Liao;->d:Ljava/lang/Object;

    iput-object p1, v0, Liao;->e:Ljava/lang/Object;

    iput v4, v0, Liao;->j:I

    invoke-virtual {p1, v0, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_10

    :goto_1
    :try_start_7
    iget-object v2, p0, Ljbo;->g:Lc9b;

    const-string v6, "getMasterHost started"

    invoke-interface {v2, v6}, Lc9b;->e(Ljava/lang/String;)V

    sget-object v2, La0i;->o:Lero;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lero;->e:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzy;

    iget-object v6, p0, Ljbo;->b:Lkbo;

    iput-object p0, v0, Liao;->d:Ljava/lang/Object;

    iput-object p1, v0, Liao;->e:Ljava/lang/Object;

    iput-object v2, v0, Liao;->f:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, Liao;->j:I

    invoke-virtual {v6, v2, v0}, Lkbo;->a(Lzy;Ljy5;)Ljava/lang/Object;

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

    iget-object p1, v6, Ljbo;->e:Le20;

    iput-object v6, v0, Liao;->d:Ljava/lang/Object;

    iput-object v2, v0, Liao;->e:Ljava/lang/Object;

    iput-object p0, v0, Liao;->f:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v0, Liao;->j:I

    invoke-virtual {p1, v0}, Le20;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eq p1, v1, :cond_10

    :cond_1
    :goto_3
    if-eqz p0, :cond_2

    :try_start_9
    iget-object p1, v6, Ljbo;->g:Lc9b;

    const-string v0, "Default host is not null"

    invoke-interface {p1, v0, v5}, Lc9b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_2
    iget-object p0, v6, Ljbo;->b:Lkbo;

    iput-object v6, v0, Liao;->d:Ljava/lang/Object;

    iput-object v2, v0, Liao;->e:Ljava/lang/Object;

    iput-object v5, v0, Liao;->f:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v0, Liao;->j:I

    invoke-virtual {p0, v0}, Lkbo;->c(Ljy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eq p1, v1, :cond_10

    move-object p0, v2

    move-object v2, v6

    :goto_4
    :try_start_a
    check-cast p1, Lzy;

    if-nez p1, :cond_3

    iget-object p1, v2, Ljbo;->a:Lhxe;

    iget-object p1, p1, Lhxe;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/pm/PackageManager;

    invoke-static {p1}, Lfhp;->b(Landroid/content/pm/PackageManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object p1, v2, Ljbo;->g:Lc9b;

    const-string v0, "Empty packages list"

    invoke-interface {p1, v0, v5}, Lc9b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lm9o;->a:Lm9o;

    invoke-virtual {v2, p1}, Ljbo;->a(Lt9o;)Lzy;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_3
    invoke-virtual {p0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    :try_start_b
    iput-object v2, v0, Liao;->d:Ljava/lang/Object;

    iput-object p0, v0, Liao;->e:Ljava/lang/Object;

    iput-object p1, v0, Liao;->f:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v0, Liao;->j:I

    invoke-virtual {v2, p1, v0}, Ljbo;->d(Ljava/util/List;Ljy5;)Ljava/lang/Object;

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

    new-instance p1, Lk9o;

    invoke-direct {p1, p0}, Lk9o;-><init>(Ljava/util/List;)V

    goto :goto_7

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzy;

    iput-object v2, v0, Liao;->d:Ljava/lang/Object;

    iput-object p0, v0, Liao;->e:Ljava/lang/Object;

    iput-object v5, v0, Liao;->f:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v0, Liao;->j:I

    invoke-virtual {v7, p0, v3, v0}, Ljbo;->b(Lzy;ZLjy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eq p1, v1, :cond_10

    move-object v0, v2

    :goto_6
    invoke-virtual {v0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    :try_start_d
    invoke-static {p1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzy;

    if-nez v6, :cond_7

    iget-object p1, v7, Ljbo;->g:Lc9b;

    const-string v0, "Unable to get arbiter"

    invoke-interface {p1, v0, v5}, Lc9b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lk9o;

    invoke-direct {p1, p0}, Lk9o;-><init>(Ljava/util/List;)V

    :goto_7
    invoke-virtual {v7, p1}, Ljbo;->a(Lt9o;)Lzy;

    move-result-object p0

    goto :goto_a

    :cond_7
    iget-object p0, v7, Ljbo;->d:Lwkh;

    iput-object v7, v0, Liao;->d:Ljava/lang/Object;

    iput-object v2, v0, Liao;->e:Ljava/lang/Object;

    iput-object p1, v0, Liao;->f:Ljava/lang/Object;

    iput-object v6, v0, Liao;->g:Lzy;

    const/4 v8, 0x7

    iput v8, v0, Liao;->j:I

    invoke-virtual {p0, v6, v0}, Lwkh;->c(Lzy;Ljy5;)Ljava/lang/Object;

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
    instance-of v8, p1, Lkyh;

    if-nez v8, :cond_9

    if-eqz v8, :cond_8

    move-object v8, v5

    goto :goto_9

    :cond_8
    move-object v8, p1

    :goto_9
    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_9

    invoke-static {v8}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    move v3, v4

    :cond_9
    if-nez v3, :cond_a

    iget-object v0, v7, Ljbo;->g:Lc9b;

    const-string v1, "Unable to get valid master from arbiter"

    invoke-interface {v0, v1, v5}, Lc9b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ln9o;

    iget-object p0, p0, Lzy;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ln9o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v0}, Ljbo;->a(Lt9o;)Lzy;

    move-result-object p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_a
    invoke-virtual {v2, v5}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_a
    :try_start_f
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    iget-object p1, v7, Ljbo;->g:Lc9b;

    const-string v0, "Master package is empty"

    invoke-interface {p1, v0, v5}, Lc9b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ln9o;

    iget-object p0, p0, Lzy;->a:Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-direct {p1, p0, v5}, Ln9o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-virtual {v7, p1}, Ljbo;->a(Lt9o;)Lzy;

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

    check-cast v8, Lzy;

    iget-object v8, v8, Lzy;->a:Ljava/lang/String;

    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_b

    :cond_d
    move-object v3, v5

    :goto_b
    move-object p0, v3

    check-cast p0, Lzy;

    if-nez p0, :cond_f

    iget-object p0, v7, Ljbo;->g:Lc9b;

    const-string v0, "Master host is empty"

    invoke-interface {p0, v0, v5}, Lc9b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v1, Lzy;

    iget-object v1, v1, Lzy;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    new-instance v0, Ll9o;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-direct {v0, p1, p0}, Ll9o;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    goto :goto_e

    :cond_f
    :try_start_14
    iput-object v2, v0, Liao;->d:Ljava/lang/Object;

    iput-object p0, v0, Liao;->e:Ljava/lang/Object;

    iput-object v5, v0, Liao;->f:Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    iput-object v5, v0, Liao;->g:Lzy;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    const/16 p1, 0x8

    :try_start_16
    iput p1, v0, Liao;->j:I

    invoke-virtual {v7, p0, v4, v0}, Ljbo;->b(Lzy;ZLjy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    if-ne p1, v1, :cond_11

    :cond_10
    return-object v1

    :cond_11
    move-object v0, v2

    :goto_d
    invoke-virtual {v0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catch_0
    move-exception p1

    :try_start_17
    iget-object v0, v7, Ljbo;->g:Lc9b;

    const-string v1, "Unable to get master from arbiter"

    invoke-interface {v0, v1, p1}, Lc9b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ln9o;

    iget-object p0, p0, Lzy;->a:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ln9o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    invoke-virtual {v7, v0}, Ljbo;->a(Lt9o;)Lzy;

    move-result-object p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :goto_f
    invoke-virtual {v2, v5}, Lpfd;->g(Ljava/lang/Object;)V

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
    invoke-virtual {v2, v5}, Lpfd;->g(Ljava/lang/Object;)V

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

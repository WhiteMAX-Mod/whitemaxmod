.class public final Ll0j;
.super Luyi;
.source "SourceFile"

# interfaces
.implements Lwef;


# static fields
.field public static final g:Lutp;

.field public static final synthetic h:[Ljqa;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "maxTimeoutJob"

    const-string v2, "getMaxTimeoutJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ll0j;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ll0j;->h:[Ljqa;

    new-instance v0, Lutp;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lutp;-><init>(B)V

    sput-object v0, Ll0j;->g:Lutp;

    return-void
.end method

.method public constructor <init>(JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll0j;->b:J

    iput-wide p3, p0, Ll0j;->c:J

    iput-boolean p5, p0, Ll0j;->d:Z

    const-class p1, Ll0j;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll0j;->e:Ljava/lang/String;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Ll0j;->f:Lcqh;

    return-void
.end method


# virtual methods
.method public final A(Lpcc;Ljy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Lk0j;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lk0j;

    iget v2, v1, Lk0j;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lk0j;->g:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lk0j;

    invoke-direct {v1, p0, p2}, Lk0j;-><init>(Ll0j;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Lk0j;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v9, Lk0j;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v9, Lk0j;->d:Lpcc;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v9, Lk0j;->d:Lpcc;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luyi;->j()Lht4;

    move-result-object p2

    iget-wide v6, p1, Lpcc;->h:J

    iput-object p1, v9, Lk0j;->d:Lpcc;

    iput v5, v9, Lk0j;->g:I

    invoke-virtual {p2, v6, v7, v9}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object p2

    if-eq p2, v1, :cond_6

    :goto_2
    check-cast p2, Lzo3;

    if-nez p2, :cond_5

    iget-object p0, p0, Ll0j;->e:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v4, p1, Lpcc;->h:J

    const-string p1, "messageAttachNoLocation: chat "

    const-string v2, " is null"

    invoke-static {v4, v5, p1, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p0, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0

    :cond_5
    invoke-virtual {p0}, Luyi;->n()Lswc;

    move-result-object v2

    move v5, v4

    iget-wide v3, p1, Lpcc;->h:J

    invoke-virtual {p2}, Lzo3;->A()J

    move-result-wide v6

    move p2, v5

    move-wide v5, v6

    iget-wide v7, p0, Ll0j;->c:J

    iput-object p1, v9, Lk0j;->d:Lpcc;

    iput p2, v9, Lk0j;->g:I

    invoke-virtual/range {v2 .. v9}, Lswc;->p(JJJLjy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    :goto_3
    invoke-virtual {p0}, Luyi;->s()Lxi1;

    move-result-object p2

    new-instance v1, La7d;

    iget-wide v2, p1, Lpcc;->h:J

    iget-wide v4, p0, Ll0j;->c:J

    invoke-static {v4, v5}, Ls19;->G(J)Ljava/util/List;

    move-result-object p0

    iget-object p1, p1, Lpcc;->I:Lys6;

    invoke-direct {v1, v2, v3, p0, p1}, La7d;-><init>(JLjava/util/List;Lys6;)V

    invoke-virtual {p2, v1}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p1, Li0j;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Li0j;

    iget v2, v1, Li0j;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Li0j;->f:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Li0j;

    invoke-direct {v1, p0, p1}, Li0j;-><init>(Ll0j;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Li0j;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v8, Li0j;->f:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ll0j;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "handleMaxFailCount: remove task, mark message as error"

    invoke-virtual {v2, v5, p1, v6, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Ll0j;->f:Lcqh;

    sget-object v2, Ll0j;->h:[Ljqa;

    const/4 v5, 0x0

    aget-object v2, v2, v5

    invoke-virtual {p1, p0, v2, v11}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Luyi;->n()Lswc;

    move-result-object p1

    iget-wide v5, p0, Ll0j;->c:J

    iput v4, v8, Li0j;->f:I

    invoke-virtual {p1, v5, v6, v8}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_8

    :goto_2
    check-cast p1, Lpcc;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Luyi;->n()Lswc;

    move-result-object v2

    move v5, v3

    iget-wide v3, p1, Lpcc;->h:J

    iget-wide v6, p1, Lr21;->a:J

    move p1, v5

    move-wide v5, v6

    sget-object v7, Lucc;->g:Lucc;

    iput p1, v8, Li0j;->f:I

    invoke-virtual/range {v2 .. v8}, Lswc;->M(JJLucc;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_8

    :goto_3
    iget-object p1, p0, Luyi;->a:Lvyi;

    if-eqz p1, :cond_7

    move-object v11, p1

    :cond_7
    iget-object p1, v11, Lvyi;->F:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpo6;

    iput v10, v8, Li0j;->f:I

    iget-object p1, p1, Lpo6;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-eq v0, v1, :cond_8

    :goto_4
    invoke-virtual {p0}, Luyi;->r()Ladl;

    move-result-object p1

    iget-wide v2, p0, Ll0j;->b:J

    iput v9, v8, Li0j;->f:I

    invoke-virtual {p1, v2, v3, v8}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :cond_8
    return-object v1

    :cond_9
    return-object v0
.end method

.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p1, Lh0j;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lh0j;

    iget v2, v1, Lh0j;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lh0j;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lh0j;

    check-cast p1, Ljy5;

    invoke-direct {v1, p0, p1}, Lh0j;-><init>(Ll0j;Ljy5;)V

    :goto_0
    iget-object p1, v1, Lh0j;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lh0j;->f:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ll0j;->e:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-wide v7, p0, Ll0j;->c:J

    const-string v9, "Process request location for message: "

    invoke-static {v7, v8, v9}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, p1, v7, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_4

    move-object p1, v5

    :cond_4
    iget-object p1, p1, Lvyi;->a:La8l;

    invoke-virtual {p1}, La8l;->Z0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljb7;->j(J)J

    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_5

    move-object p1, v5

    :cond_5
    iget-object p1, p1, Lvyi;->F:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpo6;

    iput v4, v1, Lh0j;->f:I

    iget-object p1, p1, Lpo6;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    iget-object p1, p0, Ll0j;->f:Lcqh;

    sget-object v1, Ll0j;->h:[Ljqa;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-virtual {p1, p0, v3, v5}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-boolean p1, p0, Ll0j;->d:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_7

    move-object p1, v5

    :cond_7
    iget-object p1, p1, Lvyi;->I:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqjm;

    new-instance v3, Li7a;

    const/16 v4, 0x14

    invoke-direct {v3, p0, v5, v4}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v4, 0x3

    invoke-static {p1, v5, v2, v3, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iget-object v3, p0, Ll0j;->f:Lcqh;

    aget-object v1, v1, v2

    invoke-virtual {v3, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_8
    return-object v0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lg0j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg0j;

    iget v1, v0, Lg0j;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg0j;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg0j;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lg0j;-><init>(Ll0j;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lg0j;->d:Ljava/lang/Object;

    iget v1, v0, Lg0j;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luyi;->n()Lswc;

    move-result-object p1

    iput v2, v0, Lg0j;->f:I

    iget-wide v1, p0, Ll0j;->c:J

    invoke-virtual {p1, v1, v2, v0}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lpcc;

    if-eqz p1, :cond_4

    iget-object p0, p1, Lpcc;->j:Lxgc;

    sget-object v0, Lxgc;->c:Lxgc;

    if-eq p0, v0, :cond_4

    invoke-virtual {p1}, Lpcc;->R()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lvef;->a:Lvef;

    return-object p0

    :cond_4
    sget-object p0, Lvef;->c:Lvef;

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Ll0j;->b:J

    return-wide v0
.end method

.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->z:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lodl;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lodl;-><init>(B)V

    iget-wide v1, p0, Ll0j;->b:J

    iput-wide v1, v0, Lodl;->c:J

    iget-wide v1, p0, Ll0j;->c:J

    iput-wide v1, v0, Lodl;->d:J

    iget-boolean p0, p0, Ll0j;->d:Z

    iput-boolean p0, v0, Lodl;->e:Z

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const p0, 0xf4240

    return p0
.end method

.method public final x()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "process() must not be called when supportSuspend = true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z(Ljy5;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lk8b;->f:Lk8b;

    sget-object v1, Lw5m;->a:Lw5m;

    instance-of v2, p1, Lj0j;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lj0j;

    iget v3, v2, Lj0j;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lj0j;->h:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lj0j;

    invoke-direct {v2, p0, p1}, Lj0j;-><init>(Ll0j;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v9, Lj0j;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v9, Lj0j;->h:I

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget-object v0, v9, Lj0j;->d:Lpcc;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, v9, Lj0j;->e:Leh0;

    iget-object v3, v9, Lj0j;->d:Lpcc;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v0, v3

    goto/16 :goto_5

    :pswitch_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ll0j;->e:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "Reach max timeout"

    invoke-virtual {v3, v4, p1, v5, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_2

    move-object p1, v10

    :cond_2
    iget-object p1, p1, Lvyi;->F:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpo6;

    const/4 v3, 0x1

    iput v3, v9, Lj0j;->h:I

    iget-object p1, p1, Lpo6;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-eq v1, v2, :cond_6

    :goto_2
    invoke-virtual {p0}, Luyi;->r()Ladl;

    move-result-object p1

    iget-wide v3, p0, Ll0j;->b:J

    const/4 v5, 0x2

    iput v5, v9, Lj0j;->h:I

    invoke-virtual {p1, v3, v4, v9}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_6

    :goto_3
    invoke-virtual {p0}, Luyi;->n()Lswc;

    move-result-object p1

    iget-wide v3, p0, Ll0j;->c:J

    const/4 v5, 0x3

    iput v5, v9, Lj0j;->h:I

    invoke-virtual {p1, v3, v4, v9}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_6

    :goto_4
    check-cast p1, Lpcc;

    if-eqz p1, :cond_7

    iget-object v3, p1, Lpcc;->j:Lxgc;

    sget-object v4, Lxgc;->c:Lxgc;

    if-eq v3, v4, :cond_7

    sget-object v3, Lyg0;->m:Lyg0;

    invoke-virtual {p1, v3}, Lpcc;->g(Lyg0;)Leh0;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {p0}, Luyi;->n()Lswc;

    move-result-object v3

    iget-wide v4, p1, Lpcc;->h:J

    iget-wide v6, p1, Lr21;->a:J

    sget-object v8, Lucc;->g:Lucc;

    iput-object p1, v9, Lj0j;->d:Lpcc;

    iput-object v11, v9, Lj0j;->e:Leh0;

    const/4 v0, 0x4

    iput v0, v9, Lj0j;->h:I

    invoke-virtual/range {v3 .. v9}, Lswc;->M(JJLucc;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_6

    move-object v0, p1

    :goto_5
    invoke-virtual {p0}, Luyi;->n()Lswc;

    move-result-object p1

    iget-wide v3, v0, Lr21;->a:J

    new-instance v5, Llaf;

    const/16 v6, 0xd

    invoke-direct {v5, v11, p0, v6}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v9, Lj0j;->d:Lpcc;

    iput-object v10, v9, Lj0j;->e:Leh0;

    const/4 v6, 0x5

    iput v6, v9, Lj0j;->h:I

    invoke-virtual {p1, v3, v4, v5, v9}, Lswc;->G(JLwn5;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_6

    :goto_6
    invoke-virtual {p0}, Luyi;->s()Lxi1;

    move-result-object p1

    new-instance v2, Laam;

    iget-wide v3, v0, Lpcc;->h:J

    iget-wide v5, p0, Ll0j;->c:J

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Laam;-><init>(JJZ)V

    invoke-virtual {p1, v2}, Lxi1;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Luyi;->a:Lvyi;

    if-eqz p0, :cond_3

    move-object v10, p0

    :cond_3
    iget-object p0, v10, Lvyi;->A:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld7b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_4
    iget-object v3, p0, Ll0j;->e:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "Reach max timeout: WTF, no location attach in message"

    invoke-virtual {v4, v0, v3, v5, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v10, v9, Lj0j;->d:Lpcc;

    iput-object v10, v9, Lj0j;->e:Leh0;

    const/4 v0, 0x6

    iput v0, v9, Lj0j;->h:I

    invoke-virtual {p0, p1, v9}, Ll0j;->A(Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :cond_6
    return-object v2

    :cond_7
    iget-object p0, p0, Ll0j;->e:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "Early return in onMaxTimeout cuz of messageDb == null || messageDb.status == MessageStatus.DELETED"

    invoke-virtual {p1, v0, p0, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

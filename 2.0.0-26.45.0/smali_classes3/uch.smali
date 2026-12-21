.class public abstract Luch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr99;


# static fields
.field public static final d:Lv41;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv41;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lv41;-><init>(B)V

    sput-object v0, Luch;->d:Lv41;

    return-void
.end method

.method public constructor <init>(Le09;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luch;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p2, p3, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Luch;->b:Ljava/lang/Object;

    new-instance p1, Lr7f;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lr7f;-><init>(B)V

    sget-object p2, Lsma;->d:Lrma;

    invoke-static {p2, p1}, Lux0;->a(Lsma;Lg09;)Ldoa;

    move-result-object p1

    iput-object p1, p0, Luch;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lobf;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Luch;->a:Ljava/lang/Object;

    .line 37
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luch;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Luch;->a:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, Luch;->b:Ljava/lang/Object;

    .line 34
    iput-object p3, p0, Luch;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Lzo3;JILjava/util/ArrayList;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p6

    sget-object v4, Lk8b;->d:Lk8b;

    sget-object v5, Lw5m;->a:Lw5m;

    instance-of v6, v3, Lrch;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lrch;

    iget v7, v6, Lrch;->j:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lrch;->j:I

    :goto_0
    move-object v13, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lrch;

    invoke-direct {v6, v0, v3}, Lrch;-><init>(Luch;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v13, Lrch;->h:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v13, Lrch;->j:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v13, Lrch;->e:Lpcc;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v13, Lrch;->g:I

    iget-wide v11, v13, Lrch;->f:J

    iget-object v2, v13, Lrch;->d:Ljava/util/ArrayList;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luch;->g()Ldc5;

    move-result-object v3

    move-object/from16 v7, p5

    iput-object v7, v13, Lrch;->d:Ljava/util/ArrayList;

    iput-wide v1, v13, Lrch;->f:J

    move/from16 v11, p4

    iput v11, v13, Lrch;->g:I

    iput v9, v13, Lrch;->j:I

    move-object/from16 v9, p1

    invoke-interface {v3, v1, v2, v9, v13}, Ldc5;->k(JLzo3;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_6

    move-wide/from16 v17, v1

    move v1, v11

    move-wide/from16 v11, v17

    move-object v2, v7

    :goto_2
    check-cast v3, Lpcc;

    if-eqz v3, :cond_9

    iget-object v7, v3, Lpcc;->j:Lxgc;

    sget-object v9, Lxgc;->c:Lxgc;

    if-eq v7, v9, :cond_9

    iget-object v7, v3, Lpcc;->F:Lggc;

    if-eqz v7, :cond_4

    iget-object v9, v7, Lggc;->c:Ltah;

    goto :goto_3

    :cond_4
    move-object v9, v10

    :goto_3
    new-instance v14, Lggc;

    invoke-direct {v14, v2, v1, v9}, Lggc;-><init>(Ljava/util/List;ILtah;)V

    invoke-virtual {v14, v7}, Lggc;->equals(Ljava/lang/Object;)Z

    move-result v2

    sget-object v7, Lr1i;->e:Lqee;

    const-string v9, "updateMessage: #"

    if-nez v2, :cond_8

    invoke-virtual {v0}, Luch;->i()Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_5

    invoke-virtual {v7, v4}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-static {v11, v12, v9}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v4, v2, v9, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Luch;->g()Ldc5;

    move-result-object v7

    invoke-virtual {v0}, Luch;->e()Laz4;

    move-result-object v2

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->h()J

    move-result-wide v15

    iput-object v10, v13, Lrch;->d:Ljava/util/ArrayList;

    iput-object v3, v13, Lrch;->e:Lpcc;

    iput-wide v11, v13, Lrch;->f:J

    iput v1, v13, Lrch;->g:I

    iput v8, v13, Lrch;->j:I

    move-wide v8, v11

    move-object v10, v14

    move-wide v11, v15

    invoke-interface/range {v7 .. v13}, Ldc5;->h(JLggc;JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    move-object v1, v3

    :goto_4
    invoke-virtual {v0, v1}, Luch;->j(Lpcc;)V

    return-object v5

    :cond_8
    invoke-virtual {v0}, Luch;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_9

    invoke-virtual {v7, v4}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, " no update needed"

    invoke-static {v11, v12, v9, v1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v4, v0, v1, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v5
.end method

.method public final B(Lzo3;JLdgc;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Loch;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Loch;

    iget v1, v0, Loch;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loch;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Loch;

    invoke-direct {v0, p0, p5}, Loch;-><init>(Luch;Ljy5;)V

    :goto_0
    iget-object p5, v0, Loch;->f:Ljava/lang/Object;

    iget v1, v0, Loch;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p2, v0, Loch;->e:J

    iget-object p4, v0, Loch;->d:Ldgc;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luch;->g()Ldc5;

    move-result-object p5

    iput-object p4, v0, Loch;->d:Ldgc;

    iput-wide p2, v0, Loch;->e:J

    iput v3, v0, Loch;->h:I

    invoke-interface {p5, p2, p3, p1, v0}, Ldc5;->k(JLzo3;Ljy5;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v6, :cond_4

    :goto_1
    check-cast p5, Lpcc;

    if-eqz p5, :cond_5

    iget-object p1, p5, Lpcc;->j:Lxgc;

    sget-object v1, Lxgc;->c:Lxgc;

    if-eq p1, v1, :cond_5

    iget-object p1, p0, Luch;->b:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhgc;

    invoke-virtual {p1, p4}, Lhgc;->d(Ldgc;)Lggc;

    move-result-object p1

    iput-object v5, v0, Loch;->d:Ldgc;

    iput-wide p2, v0, Loch;->e:J

    iput v2, v0, Loch;->h:I

    invoke-virtual {p0, p5, p1, v0}, Luch;->D(Lpcc;Lggc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    return-object v4
.end method

.method public final C(Lzo3;JLggc;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lpch;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lpch;

    iget v1, v0, Lpch;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpch;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpch;

    invoke-direct {v0, p0, p5}, Lpch;-><init>(Luch;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lpch;->f:Ljava/lang/Object;

    iget v1, v0, Lpch;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p2, v0, Lpch;->e:J

    iget-object p4, v0, Lpch;->d:Lggc;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luch;->g()Ldc5;

    move-result-object p5

    iput-object p4, v0, Lpch;->d:Lggc;

    iput-wide p2, v0, Lpch;->e:J

    iput v3, v0, Lpch;->h:I

    invoke-interface {p5, p2, p3, p1, v0}, Ldc5;->k(JLzo3;Ljy5;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v6, :cond_4

    :goto_1
    check-cast p5, Lpcc;

    if-eqz p5, :cond_5

    iget-object p1, p5, Lpcc;->j:Lxgc;

    sget-object v1, Lxgc;->c:Lxgc;

    if-eq p1, v1, :cond_5

    iput-object v5, v0, Lpch;->d:Lggc;

    iput-wide p2, v0, Lpch;->e:J

    iput v2, v0, Lpch;->h:I

    invoke-virtual {p0, p5, p4, v0}, Luch;->D(Lpcc;Lggc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    return-object v4
.end method

.method public final D(Lpcc;Lggc;Ljy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p3, Lqch;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lqch;

    iget v2, v1, Lqch;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqch;->h:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lqch;

    invoke-direct {v1, p0, p3}, Lqch;-><init>(Luch;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lqch;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v8, Lqch;->h:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v8, Lqch;->e:Lggc;

    iget-object p1, v8, Lqch;->d:Lpcc;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luch;->g()Ldc5;

    move-result-object v2

    move p3, v3

    iget-wide v3, p1, Lpcc;->b:J

    invoke-virtual {p0}, Luch;->e()Laz4;

    move-result-object v5

    check-cast v5, Lhji;

    invoke-virtual {v5}, Lhji;->h()J

    move-result-wide v6

    iput-object p1, v8, Lqch;->d:Lpcc;

    iput-object p2, v8, Lqch;->e:Lggc;

    iput p3, v8, Lqch;->h:I

    move-object v5, p2

    invoke-interface/range {v2 .. v8}, Ldc5;->h(JLggc;JLjy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, v5

    :goto_2
    iget-object p3, p1, Lpcc;->F:Lggc;

    invoke-static {p2, p3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    sget-object p3, Lr1i;->e:Lqee;

    const-string v1, "updateMessage: #"

    if-nez p2, :cond_5

    invoke-virtual {p0}, Luch;->i()Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_4

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v2, p1, Lpcc;->b:J

    invoke-static {v2, v3, v1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, p2, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0, p1}, Luch;->j(Lpcc;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Luch;->i()Ljava/lang/String;

    move-result-object p0

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-wide p1, p1, Lpcc;->b:J

    const-string v2, " no update needed"

    invoke-static {p1, p2, v1, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final E(Lpcc;Ltah;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lw5m;->a:Lw5m;

    sget-object v5, Lk8b;->d:Lk8b;

    instance-of v6, v3, Lsch;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lsch;

    iget v7, v6, Lsch;->g:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lsch;->g:I

    :goto_0
    move-object v13, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lsch;

    invoke-direct {v6, v0, v3}, Lsch;-><init>(Luch;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v13, Lsch;->e:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v13, Lsch;->g:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v13, Lsch;->d:Lpcc;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lpcc;->j:Lxgc;

    sget-object v7, Lxgc;->c:Lxgc;

    if-ne v3, v7, :cond_3

    return-object v4

    :cond_3
    iget-object v3, v1, Lpcc;->F:Lggc;

    if-eqz v3, :cond_4

    iget v10, v3, Lggc;->b:I

    iget-object v11, v3, Lggc;->c:Ltah;

    goto :goto_2

    :cond_4
    move-object v11, v9

    const/4 v10, 0x0

    :goto_2
    if-eqz v3, :cond_5

    iget-object v3, v3, Lggc;->a:Ljava/util/List;

    if-eqz v3, :cond_5

    check-cast v3, Ljava/util/Collection;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_3
    move-object v14, v12

    goto :goto_4

    :cond_5
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Luch;->i()Ljava/lang/String;

    move-result-object v3

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_6

    invoke-virtual {v12, v5}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v18, 0x0

    const/16 v19, 0x3f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v15

    new-instance v7, Ljava/lang/StringBuilder;

    move/from16 v16, v8

    const-string v8, "updateMessageYourReaction: totalCount="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", yourReaction="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", ["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "]"

    invoke-static {v7, v15, v8}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v5, v3, v7, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    move/from16 v16, v8

    :goto_5
    invoke-static {v11, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Luch;->i()Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_7

    invoke-virtual {v7, v5}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "updateMessageYourReaction: cancel your reaction"

    invoke-virtual {v7, v5, v2, v3, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v14, v11}, Lzpp;->b(Ljava/util/ArrayList;Ltah;)V

    add-int/lit8 v10, v10, -0x1

    if-gez v10, :cond_8

    const/4 v7, 0x0

    goto :goto_6

    :cond_8
    move v7, v10

    :goto_6
    move-object v2, v9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Luch;->i()Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_a

    invoke-virtual {v7, v5}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "updateMessageYourReaction: add new reaction"

    invoke-virtual {v7, v5, v3, v8, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    if-eqz v11, :cond_b

    invoke-static {v14, v11}, Lzpp;->b(Ljava/util/ArrayList;Ltah;)V

    add-int/lit8 v10, v10, -0x1

    :cond_b
    invoke-static {v14, v2}, Lzpp;->a(Ljava/util/ArrayList;Ltah;)V

    add-int/lit8 v7, v10, 0x1

    :goto_7
    sget-object v3, Luch;->d:Lv41;

    invoke-static {v14, v3}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v10, Lggc;

    invoke-direct {v10, v14, v7, v2}, Lggc;-><init>(Ljava/util/List;ILtah;)V

    invoke-virtual {v0}, Luch;->i()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "updateMessageYourReaction: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v2, v7, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v0}, Luch;->g()Ldc5;

    move-result-object v7

    iget-wide v8, v1, Lpcc;->b:J

    invoke-virtual {v0}, Luch;->e()Laz4;

    move-result-object v2

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->h()J

    move-result-wide v11

    iput-object v1, v13, Lsch;->d:Lpcc;

    move/from16 v2, v16

    iput v2, v13, Lsch;->g:I

    invoke-interface/range {v7 .. v13}, Ldc5;->h(JLggc;JLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_d

    return-object v6

    :cond_d
    :goto_8
    invoke-virtual {v0, v1}, Luch;->j(Lpcc;)V

    return-object v4
.end method

.method public final F(Lzo3;Lped;Lhy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    sget-object v3, Lw5m;->a:Lw5m;

    sget-object v4, Lk8b;->d:Lk8b;

    instance-of v5, v2, Ltch;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Ltch;

    iget v6, v5, Ltch;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ltch;->i:I

    goto :goto_0

    :cond_0
    new-instance v5, Ltch;

    invoke-direct {v5, v1, v2}, Ltch;-><init>(Luch;Lhy5;)V

    :goto_0
    iget-object v2, v5, Ltch;->g:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Ltch;->i:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v0, v5, Ltch;->f:Lped;

    iget-object v5, v5, Ltch;->e:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v0, v5, Ltch;->d:Lped;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Luch;->i()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v4}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "updateMessages for "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v4, v2, v12, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v1}, Luch;->g()Ldc5;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lrk4;->u(Lped;)Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v12, p2

    iput-object v12, v5, Ltch;->d:Lped;

    iput v10, v5, Ltch;->i:I

    invoke-interface {v2, v0, v7, v5}, Ldc5;->b(Lzo3;Ljava/util/ArrayList;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_b

    :goto_1
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v1, Luch;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhgc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lped;

    iget v10, v12, Lped;->e:I

    invoke-direct {v7, v10}, Lped;-><init>(I)V

    iget-object v10, v12, Lped;->b:[J

    iget-object v13, v12, Lped;->c:[Ljava/lang/Object;

    iget-object v12, v12, Lped;->a:[J

    array-length v14, v12

    sub-int/2addr v14, v9

    if-ltz v14, :cond_9

    const/4 v15, 0x0

    :goto_2
    aget-wide v8, v12, v15

    move-object/from16 p1, v12

    not-long v11, v8

    const/16 v16, 0x7

    shl-long v11, v11, v16

    and-long/2addr v11, v8

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v11, v11, v16

    cmp-long v11, v11, v16

    if-eqz v11, :cond_8

    sub-int v11, v15, v14

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move/from16 p2, v12

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_7

    const-wide/16 v16, 0xff

    and-long v16, v8, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_6

    shl-int/lit8 v16, v15, 0x3

    add-int v16, v16, v12

    move-wide/from16 v17, v8

    aget-wide v8, v10, v16

    aget-object v16, v13, v16

    move-object/from16 v19, v0

    move-object/from16 v0, v16

    check-cast v0, Ldgc;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Lhgc;->d(Ldgc;)Lggc;

    move-result-object v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v7, v8, v9, v0}, Lped;->h(JLjava/lang/Object;)V

    goto :goto_5

    :cond_6
    move-object/from16 v19, v0

    move-wide/from16 v17, v8

    :goto_5
    shr-long v8, v17, p2

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v19

    goto :goto_3

    :cond_7
    move-object/from16 v19, v0

    move/from16 v0, p2

    if-ne v11, v0, :cond_a

    goto :goto_6

    :cond_8
    move-object/from16 v19, v0

    :goto_6
    if-eq v15, v14, :cond_a

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v12, p1

    move-object/from16 v0, v19

    goto :goto_2

    :cond_9
    move-object/from16 v19, v0

    :cond_a
    :try_start_1
    invoke-virtual {v1}, Luch;->g()Ldc5;

    move-result-object v0

    invoke-virtual {v1}, Luch;->e()Laz4;

    move-result-object v2

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->h()J

    move-result-wide v8

    const/4 v2, 0x0

    iput-object v2, v5, Ltch;->d:Lped;

    move-object/from16 v2, v19

    check-cast v2, Ljava/util/List;

    iput-object v2, v5, Ltch;->e:Ljava/util/List;

    iput-object v7, v5, Ltch;->f:Lped;

    const/4 v2, 0x2

    iput v2, v5, Ltch;->i:I

    invoke-interface {v0, v8, v9, v5, v7}, Ldc5;->j(JLhy5;Lped;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    :cond_b
    return-object v6

    :cond_c
    move-object v0, v7

    move-object/from16 v5, v19

    :goto_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :cond_d
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpcc;

    iget-wide v6, v5, Lpcc;->b:J

    invoke-virtual {v0, v6, v7}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lggc;

    iget-object v7, v5, Lpcc;->F:Lggc;

    invoke-static {v7, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1, v5}, Luch;->j(Lpcc;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Luch;->i()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "updateMessages: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v0, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Luch;->i()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lru/ok/tamtam/messages/reactions/MessageReactionsUpdateException;

    invoke-direct {v2, v0}, Lru/ok/tamtam/messages/reactions/MessageReactionsUpdateException;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "fail to updateMessage"

    invoke-static {v1, v0, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luch;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Luch;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Luch;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luch;->c:Ljava/lang/Object;

    check-cast v1, Lrr6;

    if-eqz v1, :cond_0

    iget-object p0, p0, Luch;->a:Ljava/lang/Object;

    check-cast p0, Lobf;

    invoke-virtual {p0, v1}, Lobf;->q(Lbvm;)V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final d(Lkqa;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luch;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luch;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v1, p2, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v3, p0, Luch;->c:Ljava/lang/Object;

    check-cast v3, Ldoa;

    check-cast p1, Lkqa;

    invoke-virtual {v3, p1, v1}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, p0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    iget-object v3, p0, Luch;->a:Ljava/lang/Object;

    check-cast v3, Le09;

    invoke-interface {v3}, Le09;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk8h;

    const-string v4, "Error during deserializing string "

    const-string v5, ", removing it"

    invoke-static {v4, v1, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "PersistentDataSourceImpl"

    invoke-interface {v3, v4, v1, p1}, Lk8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Luch;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e()Laz4;
    .locals 0

    iget-object p0, p0, Luch;->c:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    return-object p0
.end method

.method public f()Landroid/view/Surface;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final g()Ldc5;
    .locals 0

    iget-object p0, p0, Luch;->a:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldc5;

    return-object p0
.end method

.method public h()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    const-string p0, "CommentReactionsUpdateLogic"

    return-object p0
.end method

.method public abstract j(Lpcc;)V
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Object;Lkqa;)V
    .locals 5

    const-string v0, "Error during serializing object "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Luch;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Luch;->c:Ljava/lang/Object;

    check-cast v2, Ldoa;

    check-cast p3, Lkqa;

    invoke-virtual {v2, p3, p2}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p3

    :try_start_1
    iget-object v2, p0, Luch;->a:Ljava/lang/Object;

    check-cast v2, Le09;

    invoke-interface {v2}, Le09;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk8h;

    const-string v3, "PersistentDataSourceImpl"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, v3, p2, p3}, Lk8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    :goto_0
    iget-object p0, p0, Luch;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public l(Landroid/graphics/Bitmap;Lmx8;Lsm5;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public m(IJ)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public o(Lmx8;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public final r(JLtah;Ljy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v1, Lw5m;->a:Lw5m;

    instance-of v2, p4, Llch;

    if-eqz v2, :cond_0

    move-object v2, p4

    check-cast v2, Llch;

    iget v3, v2, Llch;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llch;->i:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Llch;

    invoke-direct {v2, p0, p4}, Llch;-><init>(Luch;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p4, v9, Llch;->g:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v9, Llch;->i:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v9, Llch;->f:Lpcc;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide p1, v9, Llch;->d:J

    iget-object p3, v9, Llch;->e:Ltah;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luch;->i()Ljava/lang/String;

    move-result-object p4

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "rollbackForAdd "

    invoke-static {p1, p2, v7}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v0, p4, v7, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Luch;->g()Ldc5;

    move-result-object p4

    iput-object p3, v9, Llch;->e:Ltah;

    iput-wide p1, v9, Llch;->d:J

    iput v5, v9, Llch;->i:I

    invoke-interface {p4, p1, p2, v9}, Ldc5;->c(JLjy5;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v2, :cond_b

    :goto_2
    check-cast p4, Lpcc;

    if-eqz p4, :cond_5

    iget-object v3, p4, Lpcc;->j:Lxgc;

    sget-object v5, Lxgc;->c:Lxgc;

    if-ne v3, v5, :cond_6

    :cond_5
    return-object v1

    :cond_6
    iget-object v3, p4, Lpcc;->F:Lggc;

    if-eqz v3, :cond_7

    iget v5, v3, Lggc;->b:I

    iget-object v7, v3, Lggc;->c:Ltah;

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_8

    iget-object v3, v3, Lggc;->a:Ljava/util/List;

    if-eqz v3, :cond_8

    check-cast v3, Ljava/util/Collection;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_4

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    if-nez v7, :cond_9

    invoke-static {v8, p3}, Lzpp;->a(Ljava/util/ArrayList;Ltah;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Luch;->i()Ljava/lang/String;

    move-result-object p3

    const-string v3, "rollback fail, no reaction"

    invoke-static {p3, v3}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    move-object p3, v7

    :goto_5
    sget-object v3, Luch;->d:Lv41;

    invoke-static {v8, v3}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    move-object v3, v6

    new-instance v6, Lggc;

    invoke-direct {v6, v8, v5, p3}, Lggc;-><init>(Ljava/util/List;ILtah;)V

    invoke-virtual {p0}, Luch;->i()Ljava/lang/String;

    move-result-object p3

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "updateMessageYourReaction: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v0, p3, v7, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    move-object p3, v3

    invoke-virtual {p0}, Luch;->g()Ldc5;

    move-result-object v3

    move v0, v4

    iget-wide v4, p4, Lpcc;->b:J

    invoke-virtual {p0}, Luch;->e()Laz4;

    move-result-object v7

    check-cast v7, Lhji;

    invoke-virtual {v7}, Lhji;->h()J

    move-result-wide v7

    iput-object p3, v9, Llch;->e:Ltah;

    iput-object p4, v9, Llch;->f:Lpcc;

    iput-wide p1, v9, Llch;->d:J

    iput v0, v9, Llch;->i:I

    invoke-interface/range {v3 .. v9}, Ldc5;->h(JLggc;JLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_c

    :cond_b
    return-object v2

    :cond_c
    move-object p1, p4

    :goto_6
    invoke-virtual {p0, p1}, Luch;->j(Lpcc;)V

    return-object v1
.end method

.method public final s(JLzfc;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    sget-object v4, Lk8b;->d:Lk8b;

    sget-object v5, Lw5m;->a:Lw5m;

    instance-of v6, v3, Lmch;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lmch;

    iget v7, v6, Lmch;->i:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lmch;->i:I

    :goto_0
    move-object v13, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lmch;

    invoke-direct {v6, v0, v3}, Lmch;-><init>(Luch;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v13, Lmch;->g:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v13, Lmch;->i:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v13, Lmch;->f:Lpcc;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v1, v13, Lmch;->d:J

    iget-object v7, v13, Lmch;->e:Lzfc;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luch;->i()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v4}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "rollbackForRemove "

    invoke-static {v1, v2, v11}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v4, v3, v11, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v0}, Luch;->g()Ldc5;

    move-result-object v3

    move-object/from16 v7, p3

    iput-object v7, v13, Lmch;->e:Lzfc;

    iput-wide v1, v13, Lmch;->d:J

    iput v9, v13, Lmch;->i:I

    invoke-interface {v3, v1, v2, v13}, Ldc5;->c(JLjy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_c

    :goto_2
    check-cast v3, Lpcc;

    if-eqz v3, :cond_5

    iget-object v9, v3, Lpcc;->j:Lxgc;

    sget-object v11, Lxgc;->c:Lxgc;

    if-ne v9, v11, :cond_6

    :cond_5
    return-object v5

    :cond_6
    iget-object v9, v3, Lpcc;->F:Lggc;

    if-eqz v9, :cond_7

    iget v12, v9, Lggc;->b:I

    iget-object v14, v9, Lggc;->c:Ltah;

    goto :goto_3

    :cond_7
    move-object v14, v10

    const/4 v12, 0x0

    :goto_3
    if-eqz v9, :cond_8

    iget-object v9, v9, Lggc;->a:Ljava/util/List;

    if-eqz v9, :cond_8

    check-cast v9, Ljava/util/Collection;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_4

    :cond_8
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    if-eqz v14, :cond_a

    iget-object v9, v14, Ltah;->b:Lnah;

    iget-object v9, v9, Lnah;->a:Ljava/lang/CharSequence;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v7, Lzfc;->b:Ljava/lang/String;

    invoke-static {v9, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v14, Ltah;->a:Luah;

    iget-boolean v9, v9, Luah;->a:Z

    iget-object v7, v7, Lzfc;->a:Legc;

    iget-boolean v7, v7, Legc;->a:Z

    if-ne v9, v7, :cond_a

    invoke-static {v15, v14}, Lzpp;->b(Ljava/util/ArrayList;Ltah;)V

    add-int/lit8 v12, v12, -0x1

    if-gez v12, :cond_9

    const/4 v11, 0x0

    goto :goto_5

    :cond_9
    move v11, v12

    :goto_5
    move-object v14, v10

    move v12, v11

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Luch;->i()Ljava/lang/String;

    move-result-object v7

    const-string v9, "rollback fail, no reaction"

    invoke-static {v7, v9}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v7, Luch;->d:Lv41;

    invoke-static {v15, v7}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v7, Lggc;

    invoke-direct {v7, v15, v12, v14}, Lggc;-><init>(Ljava/util/List;ILtah;)V

    invoke-virtual {v0}, Luch;->i()Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_b

    invoke-virtual {v11, v4}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_b

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "updateMessageYourReaction: "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v4, v9, v12, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object v4, v7

    invoke-virtual {v0}, Luch;->g()Ldc5;

    move-result-object v7

    iget-wide v11, v3, Lpcc;->b:J

    invoke-virtual {v0}, Luch;->e()Laz4;

    move-result-object v9

    check-cast v9, Lhji;

    invoke-virtual {v9}, Lhji;->h()J

    move-result-wide v14

    iput-object v10, v13, Lmch;->e:Lzfc;

    iput-object v3, v13, Lmch;->f:Lpcc;

    iput-wide v1, v13, Lmch;->d:J

    iput v8, v13, Lmch;->i:I

    move-object v10, v4

    move-wide v8, v11

    move-wide v11, v14

    invoke-interface/range {v7 .. v13}, Ldc5;->h(JLggc;JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_d

    :cond_c
    return-object v6

    :cond_d
    move-object v1, v3

    :goto_7
    invoke-virtual {v0, v1}, Luch;->j(Lpcc;)V

    return-object v5
.end method

.method public t(Lmx8;Z)V
    .locals 0

    return-void
.end method

.method public u(Lidd;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract w(Leq6;)V
.end method

.method public x()V
    .locals 3

    iget-object v0, p0, Luch;->a:Ljava/lang/Object;

    check-cast v0, Lobf;

    new-instance v1, Lrr6;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lrr6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v2}, Lobf;->p(Lbvm;Z)V

    return-void
.end method

.method public final y(JLtah;Ljy5;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p4, Lnch;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lnch;

    iget v2, v1, Lnch;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lnch;->i:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lnch;

    invoke-direct {v1, p0, p4}, Lnch;-><init>(Luch;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p4, v8, Lnch;->g:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v8, Lnch;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v8, Lnch;->f:Lpcc;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p1, v8, Lnch;->d:J

    iget-object p3, v8, Lnch;->e:Ltah;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luch;->g()Ldc5;

    move-result-object p4

    iput-object p3, v8, Lnch;->e:Ltah;

    iput-wide p1, v8, Lnch;->d:J

    iput v4, v8, Lnch;->i:I

    invoke-interface {p4, p1, p2, v8}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v1, :cond_b

    :goto_2
    check-cast p4, Lpcc;

    if-eqz p4, :cond_4

    iget-object v2, p4, Lpcc;->j:Lxgc;

    sget-object v4, Lxgc;->c:Lxgc;

    if-ne v2, v4, :cond_5

    :cond_4
    return-object v0

    :cond_5
    iget-object v2, p4, Lpcc;->F:Lggc;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    iget v6, v2, Lggc;->b:I

    iget-object v7, v2, Lggc;->c:Ltah;

    goto :goto_3

    :cond_6
    move v6, v4

    move-object v7, v5

    :goto_3
    if-eqz v2, :cond_7

    iget-object v2, v2, Lggc;->a:Ljava/util/List;

    if-eqz v2, :cond_7

    check-cast v2, Ljava/util/Collection;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_4

    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    if-eqz v7, :cond_9

    iget-object v2, v7, Ltah;->b:Lnah;

    iget-object v10, p3, Ltah;->b:Lnah;

    invoke-static {v2, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v7, Ltah;->a:Luah;

    iget-object p3, p3, Ltah;->a:Luah;

    if-ne v2, p3, :cond_9

    invoke-static {v9, v7}, Lzpp;->b(Ljava/util/ArrayList;Ltah;)V

    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_8

    move v4, v6

    :cond_8
    move v6, v4

    move-object v7, v5

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Luch;->i()Ljava/lang/String;

    move-result-object p3

    const-string v2, "rollback fail, no reaction"

    invoke-static {p3, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object p3, Luch;->d:Lv41;

    invoke-static {v9, p3}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    move-object p3, v5

    new-instance v5, Lggc;

    invoke-direct {v5, v9, v6, v7}, Lggc;-><init>(Ljava/util/List;ILtah;)V

    invoke-virtual {p0}, Luch;->i()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_a

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "updateMessageYourReaction: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v2, v7, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {p0}, Luch;->g()Ldc5;

    move-result-object v2

    move v6, v3

    iget-wide v3, p4, Lpcc;->b:J

    invoke-virtual {p0}, Luch;->e()Laz4;

    move-result-object v7

    check-cast v7, Lhji;

    invoke-virtual {v7}, Lhji;->h()J

    move-result-wide v9

    iput-object p3, v8, Lnch;->e:Ltah;

    iput-object p4, v8, Lnch;->f:Lpcc;

    iput-wide p1, v8, Lnch;->d:J

    iput v6, v8, Lnch;->i:I

    move-wide v6, v9

    invoke-interface/range {v2 .. v8}, Ldc5;->h(JLggc;JLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :cond_b
    return-object v1

    :cond_c
    move-object p1, p4

    :goto_6
    invoke-virtual {p0, p1}, Luch;->j(Lpcc;)V

    return-object v0
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Luch;->a:Ljava/lang/Object;

    check-cast v0, Lobf;

    new-instance v1, Lrr6;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lrr6;-><init>(Ljava/lang/Object;B)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Lobf;->p(Lbvm;Z)V

    return-void
.end method

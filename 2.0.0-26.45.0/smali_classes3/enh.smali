.class public final Lenh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Lw3b;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Lgeb;

.field public final j:Loh1;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;IIZLw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, Lenh;->a:I

    iput p6, p0, Lenh;->b:I

    iput-boolean p7, p0, Lenh;->c:Z

    iput-object p8, p0, Lenh;->d:Lw3b;

    iput-object p2, p0, Lenh;->e:Lvsa;

    iput-object p3, p0, Lenh;->f:Lvsa;

    iput-object p4, p0, Lenh;->g:Lvsa;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lenh;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Lgeb;

    const/16 p3, 0x64

    invoke-direct {p2, p3}, Lgeb;-><init>(I)V

    iput-object p2, p0, Lenh;->i:Lgeb;

    const/4 p2, 0x6

    const/4 p4, 0x0

    const p5, 0x7fffffff

    const/4 p6, 0x0

    invoke-static {p5, p4, p6, p2}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p2

    iput-object p2, p0, Lenh;->j:Loh1;

    invoke-static {p2}, Lsz8;->E(Loh1;)Lmi3;

    move-result-object p2

    sget-object p4, Ljb7;->b:Lu01;

    sget-object p4, Lrb7;->d:Lrb7;

    invoke-static {p3, p4}, Lrk4;->O(ILrb7;)J

    move-result-wide p3

    invoke-static {p2, p3, p4}, Lsg6;->o(Lhi8;J)Lti3;

    move-result-object p2

    new-instance p3, Lpbg;

    const/16 p4, 0x1c

    invoke-direct {p3, p0, p6, p4}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p0, p2, p3, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqjm;

    invoke-static {p0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a(Lru/ok/tamtam/chats/ChatRef;JLandroid/net/Uri;JLys6;ZLjy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move/from16 v3, p8

    move-object/from16 v0, p9

    instance-of v4, v0, Lcnh;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lcnh;

    iget v5, v4, Lcnh;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcnh;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcnh;

    invoke-direct {v4, v1, v0}, Lcnh;-><init>(Lenh;Ljy5;)V

    :goto_0
    iget-object v0, v4, Lcnh;->e:Ljava/lang/Object;

    iget v5, v4, Lcnh;->g:I

    const-string v6, ""

    sget-object v7, Lx41;->b:Lx41;

    sget-object v8, Lz41;->e:Lz41;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v9, :cond_1

    iget-boolean v1, v4, Lcnh;->d:Z

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lenh;->b(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    move-object/from16 v12, p1

    instance-of v0, v12, Lru/ok/tamtam/chats/ChatRef$LocalId;

    if-eqz v0, :cond_4

    const-class v0, Lenh;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "chatRef"

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v3, "chat ref contains local id"

    invoke-static {v0, v3, v1}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_4
    new-instance v11, Lhth;

    move-wide/from16 v13, p2

    move-wide/from16 v15, p5

    move-object/from16 v17, p7

    invoke-direct/range {v11 .. v17}, Lhth;-><init>(Lru/ok/tamtam/chats/ChatRef;JJLys6;)V

    iget-object v5, v1, Lenh;->i:Lgeb;

    invoke-virtual {v5, v11}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llnh;

    if-eqz v0, :cond_9

    if-eqz v3, :cond_5

    iget-object v0, v0, Llnh;->b:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v0, v0, Llnh;->a:Ljava/lang/String;

    invoke-static {v0, v8, v7}, La51;->d(Ljava/lang/String;Lz41;Lx41;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_8

    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v12, Lkyh;

    invoke-direct {v12, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_2
    sget-object v12, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    instance-of v13, v0, Lkyh;

    if-eqz v13, :cond_7

    move-object v0, v12

    :cond_7
    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lenh;->b(Landroid/net/Uri;)Z

    move-result v12

    if-nez v12, :cond_8

    return-object v0

    :cond_8
    invoke-virtual {v5, v11}, Lgeb;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v1, Lenh;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lnu9;

    const/4 v12, 0x2

    invoke-direct {v5, v2, v12}, Lnu9;-><init>(Ljava/lang/Object;B)V

    iget-object v12, v0, Ldx9;->e:Lbca;

    invoke-virtual {v12, v5}, Lbca;->g(Lg7g;)I

    iget-object v12, v0, Ldx9;->f:Lbca;

    invoke-virtual {v12, v5}, Lbca;->g(Lg7g;)I

    invoke-static {v2}, Lyx9;->a(Landroid/net/Uri;)Lyx9;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v5, v0, Ldx9;->g:Lfk6;

    iget-object v2, v2, Lyx9;->b:Landroid/net/Uri;

    invoke-virtual {v5, v2}, Lfk6;->d(Landroid/net/Uri;)Lopj;

    move-result-object v2

    iget-object v0, v0, Ldx9;->b:Ls07;

    invoke-virtual {v0}, Ls07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr07;

    invoke-virtual {v0}, Lr07;->b()Luh1;

    move-result-object v5

    invoke-virtual {v5, v2}, Luh1;->f(Lopj;)V

    invoke-virtual {v0}, Lr07;->c()Luh1;

    move-result-object v5

    invoke-virtual {v5, v2}, Luh1;->f(Lopj;)V

    invoke-virtual {v0}, Lr07;->a()Lg0a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luh1;

    invoke-virtual {v5, v2}, Luh1;->f(Lopj;)V

    goto :goto_3

    :cond_a
    new-instance v0, Lnb4;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v11, v2}, Lnb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lii0;

    invoke-direct {v5, v0, v2}, Lii0;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v1, Lenh;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v5}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lae5;

    sget-object v1, Ljb7;->b:Lu01;

    const/4 v1, 0x5

    sget-object v2, Lrb7;->e:Lrb7;

    invoke-static {v1, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v1

    new-instance v5, Llg2;

    const/4 v11, 0x3

    invoke-direct {v5, v0, v10, v11}, Llg2;-><init>(Lae5;Lhy5;B)V

    iput-boolean v3, v4, Lcnh;->d:Z

    iput v9, v4, Lcnh;->g:I

    invoke-static {v1, v2, v5, v4}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_b
    move v1, v3

    :goto_4
    check-cast v0, Llnh;

    if-eqz v1, :cond_c

    if-eqz v0, :cond_e

    iget-object v10, v0, Llnh;->b:Ljava/lang/String;

    goto :goto_5

    :cond_c
    if-eqz v0, :cond_e

    iget-object v0, v0, Llnh;->a:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0, v8, v7}, La51;->d(Ljava/lang/String;Lz41;Lx41;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v6, v0

    :cond_d
    move-object v10, v6

    :cond_e
    :goto_5
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    :try_start_1
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    instance-of v2, v0, Lkyh;

    if-eqz v2, :cond_f

    move-object v0, v1

    :cond_f
    return-object v0

    :cond_10
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    return-object v0

    :cond_11
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10
.end method

.method public final b(Landroid/net/Uri;)Z
    .locals 4

    :try_start_0
    iget-boolean v0, p0, Lenh;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string v0, "expires"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide v2, 0x7fffffffffffffffL

    :goto_0
    iget-object p0, p0, Lenh;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->h()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lkyh;

    if-eqz v0, :cond_2

    move-object p0, p1

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v0, Ldnh;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ldnh;

    iget v4, v3, Ldnh;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldnh;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldnh;

    invoke-direct {v3, v1, v0}, Ldnh;-><init>(Lenh;Ljy5;)V

    :goto_0
    iget-object v0, v3, Ldnh;->f:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Ldnh;->h:I

    const-string v14, ""

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v17, 0x0

    const/16 p2, 0x0

    const/16 v6, 0x8

    const-wide/16 v18, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v5, v3, Ldnh;->e:Lm0b;

    iget-object v8, v3, Ldnh;->d:Ljava/util/Iterator;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v26, v2

    move-object v2, v4

    move-object/from16 v24, v14

    move-wide/from16 v37, v15

    const-wide/16 v20, 0x80

    const-wide/16 v22, 0xff

    const/16 v36, 0x7

    move-object v4, v3

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    move-object/from16 v26, v2

    move-object v2, v4

    move-object/from16 v24, v14

    move-wide/from16 v37, v15

    const-wide/16 v20, 0x80

    const-wide/16 v22, 0xff

    const/16 v36, 0x7

    move-object v4, v3

    goto/16 :goto_17

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object p2

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v26, v2

    goto/16 :goto_1d

    :cond_3
    sget-object v0, Ldei;->a:[J

    new-instance v0, Lhfd;

    invoke-direct {v0}, Lhfd;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhth;

    iget-object v9, v8, Lhth;->a:Lpgc;

    iget-wide v11, v8, Lhth;->b:J

    invoke-virtual {v0, v9}, Lcei;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    sget-object v8, Lkdb;->a:Lqed;

    new-instance v8, Lqed;

    invoke-direct {v8}, Lqed;-><init>()V

    invoke-virtual {v0, v9, v8}, Lhfd;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lqed;

    invoke-virtual {v8, v11, v12}, Lqed;->l(J)V

    goto :goto_1

    :cond_5
    const-wide/16 v20, 0x80

    const-wide/16 v22, 0xff

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lcei;->b:[Ljava/lang/Object;

    iget-object v9, v0, Lcei;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lcei;->a:[J

    array-length v10, v0

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_17

    move-object/from16 v24, v14

    move/from16 v11, v17

    const/4 v12, 0x7

    :goto_2
    aget-wide v13, v0, v11

    move-object/from16 p1, v8

    not-long v7, v13

    shl-long/2addr v7, v12

    and-long/2addr v7, v13

    and-long/2addr v7, v15

    cmp-long v7, v7, v15

    if-eqz v7, :cond_16

    sub-int v7, v11, v10

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move/from16 v8, v17

    :goto_3
    if-ge v8, v7, :cond_15

    and-long v25, v13, v22

    cmp-long v25, v25, v20

    if-gez v25, :cond_14

    shl-int/lit8 v25, v11, 0x3

    add-int v25, v25, v8

    aget-object v26, p1, v25

    aget-object v25, v9, v25

    move/from16 v36, v12

    move-object/from16 v12, v25

    check-cast v12, Lqed;

    move-wide/from16 v37, v15

    move-object/from16 v15, v26

    check-cast v15, Lpgc;

    move/from16 v16, v6

    iget-object v6, v15, Lpgc;->a:Lru/ok/tamtam/chats/ChatRef;

    if-eqz v6, :cond_13

    move-object/from16 v25, v0

    instance-of v0, v6, Lru/ok/tamtam/chats/ChatRef$LocalId;

    if-eqz v0, :cond_8

    const-class v0, Lenh;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v28

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "processBatch: chat ref contains LocalId("

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v26, Lr1i;->e:Lqee;

    if-eqz v26, :cond_7

    sget-object v27, Lk8b;->g:Lk8b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    move-object/from16 v29, v24

    goto :goto_4

    :cond_6
    move-object/from16 v29, v6

    :goto_4
    const/16 v30, 0x0

    const/16 v32, 0x8

    move-object/from16 v31, v0

    invoke-static/range {v26 .. v32}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_7
    move-object/from16 v26, v2

    move-object/from16 v39, v3

    :goto_5
    move/from16 v30, v8

    move-object/from16 v29, v9

    move-wide/from16 v34, v13

    goto/16 :goto_c

    :cond_8
    instance-of v0, v6, Lru/ok/tamtam/chats/ChatRef$ChatServerId;

    if-eqz v0, :cond_9

    check-cast v6, Lru/ok/tamtam/chats/ChatRef$ChatServerId;

    move-object/from16 v26, v2

    move-object/from16 v39, v3

    iget-wide v2, v6, Lru/ok/tamtam/chats/ChatRef$ChatServerId;->b:J

    move-wide/from16 v41, v2

    move-wide/from16 v46, v18

    goto :goto_6

    :cond_9
    move-object/from16 v26, v2

    move-object/from16 v39, v3

    instance-of v0, v6, Lru/ok/tamtam/chats/ChatRef$Comments;

    if-eqz v0, :cond_13

    check-cast v6, Lru/ok/tamtam/chats/ChatRef$Comments;

    iget-object v0, v6, Lru/ok/tamtam/chats/ChatRef$Comments;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v2, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    move-wide/from16 v27, v2

    iget-wide v2, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    move-wide/from16 v46, v2

    move-wide/from16 v41, v27

    :goto_6
    iget v0, v12, Lqed;->d:I

    iget v2, v1, Lenh;->a:I

    if-gt v0, v2, :cond_a

    iget-wide v2, v15, Lpgc;->b:J

    iget-object v0, v15, Lpgc;->c:Lys6;

    new-instance v27, Lmif;

    move-object/from16 v35, v0

    move-wide/from16 v30, v2

    move-object/from16 v32, v12

    move-wide/from16 v28, v41

    move-wide/from16 v33, v46

    invoke-direct/range {v27 .. v35}, Lmif;-><init>(JJLqed;JLys6;)V

    move-object/from16 v0, v27

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    move-object v0, v12

    new-instance v3, Lqed;

    invoke-direct {v3, v2}, Lqed;-><init>(I)V

    iget-object v2, v0, Lqed;->b:[J

    iget-object v0, v0, Lqed;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_10

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move/from16 v12, v17

    :goto_7
    aget-wide v2, v0, v12

    move/from16 v30, v8

    move-object/from16 v29, v9

    not-long v8, v2

    shl-long v8, v8, v36

    and-long/2addr v8, v2

    and-long v8, v8, v37

    cmp-long v8, v8, v37

    if-eqz v8, :cond_e

    sub-int v8, v12, v6

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move-object/from16 v31, v0

    move/from16 v0, v17

    move-object/from16 v9, v28

    :goto_8
    if-ge v0, v8, :cond_d

    and-long v32, v2, v22

    cmp-long v28, v32, v20

    if-gez v28, :cond_c

    shl-int/lit8 v28, v12, 0x3

    add-int v28, v28, v0

    move-wide/from16 v32, v2

    aget-wide v2, v27, v28

    move/from16 v28, v0

    iget v0, v9, Lqed;->d:I

    move-wide/from16 v34, v13

    iget v13, v1, Lenh;->a:I

    if-ge v0, v13, :cond_b

    invoke-virtual {v9, v2, v3}, Lqed;->a(J)Z

    goto :goto_9

    :cond_b
    iget-wide v13, v15, Lpgc;->b:J

    iget-object v0, v15, Lpgc;->c:Lys6;

    new-instance v40, Lmif;

    move-object/from16 v48, v0

    move-object/from16 v45, v9

    move-wide/from16 v43, v13

    invoke-direct/range {v40 .. v48}, Lmif;-><init>(JJLqed;JLys6;)V

    move-object/from16 v0, v40

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lqed;

    iget v0, v1, Lenh;->a:I

    invoke-direct {v9, v0}, Lqed;-><init>(I)V

    invoke-virtual {v9, v2, v3}, Lqed;->a(J)Z

    goto :goto_9

    :cond_c
    move/from16 v28, v0

    move-wide/from16 v32, v2

    move-wide/from16 v34, v13

    :goto_9
    shr-long v2, v32, v16

    add-int/lit8 v0, v28, 0x1

    move-wide/from16 v13, v34

    goto :goto_8

    :cond_d
    move-object/from16 v45, v9

    move-wide/from16 v34, v13

    move/from16 v2, v16

    if-ne v8, v2, :cond_11

    move-object/from16 v28, v45

    goto :goto_a

    :cond_e
    move-object/from16 v31, v0

    move-wide/from16 v34, v13

    :goto_a
    if-eq v12, v6, :cond_f

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, v29

    move/from16 v8, v30

    move-object/from16 v0, v31

    move-wide/from16 v13, v34

    const/16 v16, 0x8

    goto/16 :goto_7

    :cond_f
    move-object/from16 v3, v28

    goto :goto_b

    :cond_10
    move/from16 v30, v8

    move-object/from16 v29, v9

    move-wide/from16 v34, v13

    :goto_b
    move-object/from16 v45, v3

    :cond_11
    invoke-virtual/range {v45 .. v45}, Lqed;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-wide v2, v15, Lpgc;->b:J

    iget-object v0, v15, Lpgc;->c:Lys6;

    new-instance v40, Lmif;

    move-object/from16 v48, v0

    move-wide/from16 v43, v2

    invoke-direct/range {v40 .. v48}, Lmif;-><init>(JJLqed;JLys6;)V

    move-object/from16 v0, v40

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_c
    const/16 v2, 0x8

    goto :goto_d

    :cond_13
    invoke-static {}, Llwh;->n()V

    return-object p2

    :cond_14
    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v39, v3

    move/from16 v30, v8

    move-object/from16 v29, v9

    move/from16 v36, v12

    move-wide/from16 v34, v13

    move-wide/from16 v37, v15

    move v2, v6

    :goto_d
    shr-long v13, v34, v2

    add-int/lit8 v8, v30, 0x1

    move v6, v2

    move-object/from16 v0, v25

    move-object/from16 v2, v26

    move-object/from16 v9, v29

    move/from16 v12, v36

    move-wide/from16 v15, v37

    move-object/from16 v3, v39

    goto/16 :goto_3

    :cond_15
    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v39, v3

    move v2, v6

    move-object/from16 v29, v9

    move/from16 v36, v12

    move-wide/from16 v37, v15

    if-ne v7, v2, :cond_18

    goto :goto_e

    :cond_16
    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v39, v3

    move-object/from16 v29, v9

    move/from16 v36, v12

    move-wide/from16 v37, v15

    :goto_e
    if-eq v11, v10, :cond_18

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, p1

    move-object/from16 v0, v25

    move-object/from16 v2, v26

    move-object/from16 v9, v29

    move/from16 v12, v36

    move-wide/from16 v15, v37

    move-object/from16 v3, v39

    const/16 v6, 0x8

    goto/16 :goto_2

    :cond_17
    move-object/from16 v26, v2

    move-object/from16 v39, v3

    move-object/from16 v24, v14

    move-wide/from16 v37, v15

    const/16 v36, 0x7

    :cond_18
    iget v0, v1, Lenh;->b:I

    invoke-static {v5, v0, v0}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v8, v0

    move-object/from16 v3, v39

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmif;

    iget-object v7, v6, Lmif;->c:Lqed;

    iget-object v9, v7, Lqed;->b:[J

    iget-object v7, v7, Lqed;->a:[J

    array-length v10, v7

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_1d

    move/from16 v11, v17

    :goto_11
    aget-wide v12, v7, v11

    not-long v14, v12

    shl-long v14, v14, v36

    and-long/2addr v14, v12

    and-long v14, v14, v37

    cmp-long v14, v14, v37

    if-eqz v14, :cond_1c

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move/from16 v15, v17

    :goto_12
    if-ge v15, v14, :cond_1b

    and-long v27, v12, v22

    cmp-long v25, v27, v20

    if-gez v25, :cond_1a

    shl-int/lit8 v25, v11, 0x3

    add-int v25, v25, v15

    aget-wide v31, v9, v25

    new-instance v27, Lhth;

    move-object/from16 p1, v5

    iget-object v5, v1, Lenh;->d:Lw3b;

    move-wide/from16 v34, v12

    iget-wide v12, v6, Lmif;->a:J

    move-object/from16 v25, v3

    move-object/from16 p2, v4

    iget-wide v3, v6, Lmif;->d:J

    cmp-long v28, v3, v18

    if-nez v28, :cond_19

    new-instance v3, Lru/ok/tamtam/chats/ChatRef$ChatServerId;

    invoke-direct {v3, v5, v12, v13}, Lru/ok/tamtam/chats/ChatRef$ChatServerId;-><init>(Lw3b;J)V

    move-object/from16 v28, v3

    goto :goto_13

    :cond_19
    new-instance v39, Lru/ok/tamtam/chats/ChatRef$Comments;

    move-wide/from16 v43, v3

    move-object/from16 v40, v5

    move-wide/from16 v41, v12

    invoke-direct/range {v39 .. v44}, Lru/ok/tamtam/chats/ChatRef$Comments;-><init>(Lw3b;JJ)V

    move-object/from16 v28, v39

    :goto_13
    iget-wide v3, v6, Lmif;->b:J

    iget-object v5, v6, Lmif;->e:Lys6;

    move-wide/from16 v29, v3

    move-object/from16 v33, v5

    invoke-direct/range {v27 .. v33}, Lhth;-><init>(Lru/ok/tamtam/chats/ChatRef;JJLys6;)V

    move-object/from16 v3, v27

    invoke-virtual {v2, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :goto_14
    const/16 v3, 0x8

    goto :goto_15

    :cond_1a
    move-object/from16 v25, v3

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    move-wide/from16 v34, v12

    goto :goto_14

    :goto_15
    shr-long v12, v34, v3

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v3, v25

    goto :goto_12

    :cond_1b
    move-object/from16 v25, v3

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    const/16 v3, 0x8

    if-ne v14, v3, :cond_1e

    goto :goto_16

    :cond_1c
    move-object/from16 v25, v3

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    :goto_16
    if-eq v11, v10, :cond_1e

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v3, v25

    goto/16 :goto_11

    :cond_1d
    move-object/from16 v25, v3

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    :cond_1e
    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v3, v25

    goto/16 :goto_10

    :cond_1f
    move-object/from16 v25, v3

    move-object/from16 p2, v4

    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v5

    :try_start_1
    iget-object v2, v1, Lenh;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lknh;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v4, v25

    :try_start_2
    iput-object v8, v4, Ldnh;->d:Ljava/util/Iterator;

    iput-object v5, v4, Ldnh;->e:Lm0b;

    const/4 v6, 0x1

    iput v6, v4, Ldnh;->h:I

    invoke-virtual {v2, v0, v4}, Lknh;->a(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v2, p2

    if-ne v0, v2, :cond_22

    return-object v2

    :catchall_1
    move-exception v0

    move-object/from16 v2, p2

    goto :goto_17

    :catchall_2
    move-exception v0

    move-object/from16 v2, p2

    move-object/from16 v4, v25

    :goto_17
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhth;

    iget-object v10, v1, Lenh;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lae5;

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Lrja;->v0()Z

    move-result v10

    if-nez v10, :cond_20

    invoke-virtual {v9, v0}, Lae5;->n0(Ljava/lang/Throwable;)Z

    goto :goto_18

    :cond_21
    sget-object v0, Lhn7;->a:Lhn7;

    :cond_22
    :goto_19
    check-cast v0, Ljava/util/List;

    new-instance v7, Lhfd;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v7, v9}, Lhfd;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvgf;

    iget-object v10, v9, Lvgf;->m:Ljava/lang/Long;

    invoke-virtual {v7, v10, v9}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_23
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhth;

    iget-wide v9, v5, Lhth;->b:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7, v11}, Lcei;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvgf;

    iget-object v10, v1, Lenh;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lae5;

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Lrja;->v0()Z

    move-result v11

    if-nez v11, :cond_24

    if-eqz v9, :cond_27

    new-instance v11, Llnh;

    iget-object v12, v9, Lvgf;->d:Ljava/lang/String;

    if-nez v12, :cond_25

    move-object/from16 v12, v24

    :cond_25
    iget-object v9, v9, Lvgf;->l:Ljava/lang/String;

    if-nez v9, :cond_26

    move-object/from16 v9, v24

    :cond_26
    invoke-direct {v11, v12, v9}, Llnh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, Lenh;->i:Lgeb;

    invoke-virtual {v9, v5, v11}, Lgeb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v11}, Lrja;->X(Ljava/lang/Object;)Z

    move-object/from16 v9, v24

    goto :goto_1c

    :cond_27
    new-instance v5, Llnh;

    move-object/from16 v9, v24

    invoke-direct {v5, v9, v9}, Llnh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lrja;->X(Ljava/lang/Object;)Z

    :goto_1c
    move-object/from16 v24, v9

    goto :goto_1b

    :cond_28
    move-object v3, v4

    move-object v4, v2

    goto/16 :goto_f

    :catch_0
    move-exception v0

    throw v0

    :cond_29
    :goto_1d
    return-object v26
.end method

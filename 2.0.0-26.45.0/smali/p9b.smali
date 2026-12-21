.class public final Lp9b;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final f:I

.field public final g:[B

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Labl;

.field public k:J


# direct methods
.method public constructor <init>(JILjava/lang/Long;[BLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput p3, p0, Lp9b;->f:I

    iput-object p5, p0, Lp9b;->g:[B

    iput-object p6, p0, Lp9b;->h:Ljava/lang/String;

    const-class p1, Lp9b;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp9b;->i:Ljava/lang/String;

    const-string p2, "Creating Login task"

    invoke-static {p1, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Labl;

    invoke-direct {p1}, Labl;-><init>()V

    iput-object p1, p0, Lp9b;->j:Labl;

    return-void
.end method


# virtual methods
.method public final b()Labl;
    .locals 0

    iget-object p0, p0, Lp9b;->j:Labl;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lev;->e:Lfv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lfv;->V:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lzu8;

    const/16 v2, 0xd

    invoke-direct {v1, p0, p1, v2}, Lzu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1, p2}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lr9b;

    invoke-virtual {p0, p1, p2}, Lp9b;->v(Lr9b;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    sget-object v2, Lk8b;->d:Lk8b;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lfv;->m0:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsk4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    :try_start_0
    iget-object v9, v0, Lsk4;->b:Landroid/util/DisplayMetrics;

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget-object v10, v0, Lsk4;->b:Landroid/util/DisplayMetrics;

    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v11, 0x42a00000    # 80.0f

    mul-float/2addr v11, v9

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v9

    div-int/2addr v10, v9

    const/16 v9, 0x32

    if-le v10, v9, :cond_1

    move v10, v9

    :cond_1
    iget-object v11, v0, Lsk4;->a:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lml5;

    invoke-interface {v11}, Lml5;->h()Z

    move-result v11

    const/4 v12, 0x2

    if-eqz v11, :cond_3

    iget-object v0, v0, Lsk4;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml5;

    invoke-interface {v0}, Lml5;->b()Lgm5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_4

    if-eq v0, v12, :cond_3

    const/4 v11, 0x3

    if-eq v0, v11, :cond_2

    const/4 v11, 0x4

    if-eq v0, v11, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    const/16 v9, 0x14

    goto :goto_0

    :cond_3
    const/16 v9, 0xc

    :cond_4
    :goto_0
    int-to-byte v0, v10

    int-to-byte v9, v9

    new-array v10, v12, [B

    const/4 v11, 0x0

    aput-byte v0, v10, v11

    aput-byte v9, v10, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v9, Lsk4;->c:Ljava/lang/String;

    new-instance v10, Lqk4;

    invoke-direct {v10, v0}, Lqk4;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_5

    sget-object v11, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "failed to count chats for login"

    invoke-virtual {v0, v11, v9, v12, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v10, 0x0

    :goto_1
    new-instance v0, Laz7;

    invoke-direct {v0, v10}, Laz7;-><init>([B)V

    invoke-virtual {v1}, Lev;->s()Lhag;

    move-result-object v9

    iget-object v10, v9, Lhag;->a:Lr5b;

    invoke-virtual {v10}, Lhji;->y()J

    move-result-wide v11

    iput-wide v11, v1, Lp9b;->k:J

    invoke-virtual {v10}, Lhji;->m()J

    move-result-wide v11

    const-class v13, Lp9b;

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lr1i;->e:Lqee;

    const/16 v16, 0x20

    if-nez v15, :cond_6

    move-object v3, v9

    const/16 p1, 0xc

    goto :goto_2

    :cond_6
    invoke-virtual {v15, v2}, Lqee;->c(Lk8b;)Z

    move-result v17

    if-eqz v17, :cond_7

    iget-wide v3, v1, Lp9b;->k:J

    const/16 p1, 0xc

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v7}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v10, Lhji;->J:Li1a;

    sget-object v7, Lhji;->l0:[Ljqa;

    aget-object v7, v7, v16

    invoke-virtual {v4, v10, v7}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    move-object/from16 v19, v9

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v8}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ", lastChatMarker = "

    const-string v7, ", contactLastSync = "

    const-string v6, "LoginApiTask: chatsLastSync = "

    invoke-static {v6, v3, v9, v4, v7}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v15, v2, v14, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v3, v19

    goto :goto_2

    :cond_7
    const/16 p1, 0xc

    move-object v3, v9

    :goto_2
    iget-object v4, v3, Lhag;->b:Lfxf;

    invoke-virtual {v4}, Lfxf;->V()Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v3, Lhag;->b:Lfxf;

    invoke-virtual {v6}, Lfxf;->b()Lhxf;

    move-result-object v6

    iget-object v6, v6, Lhxf;->a:Lfxf;

    invoke-virtual {v6}, Lfxf;->O()Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "version"

    const/4 v8, 0x1

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    iget-object v8, v1, Lp9b;->i:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_8

    sget-object v14, Lk8b;->e:Lk8b;

    invoke-virtual {v9, v14}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_8

    const-string v15, "version="

    invoke-static {v6, v15}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-virtual {v9, v14, v8, v15, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    move-object/from16 v19, v4

    const/4 v4, 0x0

    :goto_3
    const/4 v8, 0x7

    if-ge v6, v8, :cond_b

    iget-object v9, v3, Lhag;->b:Lfxf;

    invoke-virtual {v9}, Lfxf;->b()Lhxf;

    move-result-object v9

    iget-object v9, v9, Lhxf;->a:Lfxf;

    invoke-virtual {v9}, Lfxf;->V()Lnxf;

    move-result-object v9

    invoke-virtual {v9, v4}, Lnxf;->a(Ljava/lang/Object;)V

    const/4 v9, 0x6

    if-eq v6, v9, :cond_a

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_9

    invoke-virtual {v9, v2}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_9

    const-string v13, "LoginApiTask: clear chatsLastSync and lastChatMarker"

    invoke-virtual {v9, v2, v6, v13, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const-wide/16 v13, 0x0

    iput-wide v13, v1, Lp9b;->k:J

    iget-object v2, v10, Ln3;->c:Ljava/lang/String;

    const-string v4, "clear chatsLastSync"

    invoke-static {v2, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lhji;->V:Li1a;

    sget-object v4, Lhji;->l0:[Ljqa;

    const/16 v6, 0x2c

    aget-object v6, v4, v6

    invoke-virtual {v2, v10, v6, v5}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v2, v10, Lhji;->J:Li1a;

    aget-object v4, v4, v16

    invoke-virtual {v2, v10, v4, v5}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    const-wide/16 v13, 0x0

    :goto_4
    iget-object v2, v3, Lhag;->b:Lfxf;

    invoke-virtual {v2}, Lfxf;->b()Lhxf;

    move-result-object v2

    iget-object v2, v2, Lhxf;->a:Lfxf;

    invoke-virtual {v2}, Lfxf;->O()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/16 v20, 0x0

    :goto_5
    move-wide/from16 v18, v11

    goto :goto_6

    :cond_b
    const-wide/16 v13, 0x0

    move-object/from16 v20, v19

    goto :goto_5

    :goto_6
    new-instance v11, Lq9b;

    iget-object v2, v1, Lp9b;->h:Ljava/lang/String;

    if-nez v2, :cond_e

    iget-object v4, v1, Lev;->e:Lfv;

    if-nez v4, :cond_c

    const/4 v4, 0x0

    :cond_c
    iget-object v2, v4, Lfv;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo5e;

    invoke-virtual {v2}, Lo5e;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    move-object v12, v2

    const/16 v21, 0x0

    goto :goto_7

    :cond_d
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    const/16 v21, 0x0

    return-object v21

    :cond_e
    const/16 v21, 0x0

    move-object v12, v2

    :goto_7
    iget-object v4, v1, Lev;->e:Lfv;

    if-nez v4, :cond_f

    move-object/from16 v4, v21

    :cond_f
    iget-object v2, v4, Lfv;->h0:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltga;

    invoke-virtual {v2}, Ltga;->a()Z

    move-result v2

    move-wide v4, v13

    iget v14, v1, Lp9b;->f:I

    iget-object v15, v1, Lp9b;->g:[B

    iget-wide v6, v1, Lp9b;->k:J

    iget-object v1, v10, Lhji;->o:Li1a;

    sget-object v8, Lhji;->l0:[Ljqa;

    const/16 v9, 0x9

    aget-object v9, v8, v9

    invoke-virtual {v1, v10, v9}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v1, v10, Lhji;->I:Li1a;

    const/16 v9, 0x1f

    aget-object v9, v8, v9

    invoke-virtual {v1, v10, v9}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    iget-object v1, v3, Lhag;->b:Lfxf;

    invoke-virtual {v1}, Lfxf;->a()Lgxf;

    move-result-object v1

    invoke-virtual {v1}, Lgxf;->l()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v10, Lr5b;->V0:Li1a;

    sget-object v4, Lr5b;->t1:[Ljqa;

    const/16 v5, 0x24

    aget-object v4, v4, v5

    invoke-virtual {v1, v10, v4}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_10
    move-wide/from16 v25, v4

    iget-object v1, v3, Lhag;->b:Lfxf;

    iget-object v1, v1, Lfxf;->B8:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x1ef

    aget-object v3, v3, v4

    invoke-virtual {v1, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v10, Lhji;->r:Li1a;

    aget-object v3, v8, p1

    invoke-virtual {v1, v10, v3}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v28, v1

    :goto_8
    move-object/from16 v27, v0

    move v13, v2

    move-wide/from16 v21, v16

    move-wide/from16 v16, v6

    goto :goto_9

    :cond_11
    move-object/from16 v28, v21

    goto :goto_8

    :goto_9
    invoke-direct/range {v11 .. v28}, Lq9b;-><init>(Ljava/lang/String;ZI[BJJLjava/lang/String;JJJLaz7;Ljava/lang/String;)V

    return-object v11
.end method

.method public final v(Lr9b;Ljy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lo9b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo9b;

    iget v1, v0, Lo9b;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo9b;->f:I

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lo9b;

    invoke-direct {v0, p0, p2}, Lo9b;-><init>(Lp9b;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Lo9b;->d:Ljava/lang/Object;

    iget v0, v9, Lo9b;->f:I

    const/4 v10, 0x2

    const/4 v1, 0x1

    const/4 v11, 0x0

    sget-object v12, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v10, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_4

    move-object p2, v11

    :cond_4
    iget-object p2, p2, Lfv;->k:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loab;

    iget-wide v2, p0, Lev;->a:J

    iget-wide v5, p0, Lp9b;->k:J

    iget v7, p0, Lp9b;->f:I

    iget-object v8, p0, Lp9b;->h:Ljava/lang/String;

    iput v1, v9, Lo9b;->f:I

    move-object v4, p1

    move-object v1, p2

    invoke-virtual/range {v1 .. v9}, Loab;->d(JLr9b;JILjava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v12, :cond_7

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    instance-of p2, p1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz p2, :cond_5

    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    iput v10, v9, Lo9b;->f:I

    iget-object p1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    invoke-virtual {p0, p1, v9}, Lp9b;->c(Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v12, :cond_7

    :goto_2
    return-object v12

    :cond_5
    new-instance p2, Lone/me/sdk/tasks/login/LoginException;

    invoke-direct {p2, p1}, Lone/me/sdk/tasks/login/LoginException;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lp9b;->i:Ljava/lang/String;

    const-string v1, "login failed"

    invoke-static {v0, v1, p2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_6

    move-object v11, p0

    :cond_6
    iget-object p0, v11, Lfv;->a:Lxab;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lqab;->n:Lqab;

    invoke-virtual {p0, p2, p1}, Lxab;->A(Lrcf;Ljava/lang/String;)V

    :cond_7
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

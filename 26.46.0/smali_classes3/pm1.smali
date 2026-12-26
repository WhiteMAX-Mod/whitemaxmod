.class public final synthetic Lpm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lpm1;->a:B

    iput-object p1, p0, Lpm1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpm1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpm1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpm1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpm1;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lpm1;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lajk;

    iget-object v1, v0, Lpm1;->c:Ljava/lang/Object;

    check-cast v1, Lkw6;

    iget-object v2, v0, Lpm1;->d:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lxik;

    iget-object v0, v0, Lpm1;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcrm;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    instance-of v2, v0, Landroidx/camera/core/ImageCaptureException;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Landroidx/camera/core/ImageCaptureException;

    iget-byte v2, v2, Landroidx/camera/core/ImageCaptureException;->a:B

    if-ne v2, v3, :cond_0

    iget-object v0, v9, Lajk;->b:Lfsm;

    iget-object v0, v0, Lfsm;->f:Lr16;

    new-instance v6, Lrx0;

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lrx0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v5, v6, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_0

    :cond_0
    iget-object v2, v11, Lxik;->d:Lqh5;

    if-eqz v0, :cond_2

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-virtual {v2, v0}, Lvpa;->v(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lkw6;->q()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lvpa;->W(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lpm1;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lbmi;

    iget-object v1, v0, Lpm1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v11, v0, Lpm1;->d:Ljava/lang/Object;

    iget-object v0, v0, Lpm1;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/Long;

    iget-object v0, v9, Lhhg;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v9, Lbmi;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "schedule: run for owner="

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", value="

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", scheduledValues=["

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v0, v6, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v9, Lhhg;->a:Lz76;

    new-instance v6, Liz0;

    const/16 v7, 0x18

    invoke-direct/range {v6 .. v11}, Liz0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v5, v6, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    new-instance v2, Lze;

    const/16 v3, 0x1a

    invoke-direct {v2, v9, v1, v11, v3}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lvpa;->w0(Lv59;)Ln67;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lpm1;->b:Ljava/lang/Object;

    check-cast v1, Ljs3;

    iget-object v2, v0, Lpm1;->c:Ljava/lang/Object;

    check-cast v2, Ljs3;

    iget-object v3, v0, Lpm1;->d:Ljava/lang/Object;

    check-cast v3, Lyic;

    iget-object v0, v0, Lpm1;->e:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/messages/c;

    move-object/from16 v4, p1

    check-cast v4, Ljob;

    iput-object v1, v4, Ljob;->a:Ljs3;

    iput-object v2, v4, Ljob;->b:Ljs3;

    iput-object v3, v4, Ljob;->d:Lyic;

    iput-object v0, v4, Ljob;->f:Lru/ok/tamtam/messages/c;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lpm1;->b:Ljava/lang/Object;

    check-cast v1, Lh9c;

    iget-object v2, v0, Lpm1;->c:Ljava/lang/Object;

    check-cast v2, Lj9c;

    iget-object v3, v0, Lpm1;->d:Ljava/lang/Object;

    check-cast v3, Ld9c;

    iget-object v0, v0, Lpm1;->e:Ljava/lang/Object;

    check-cast v0, Loj5;

    move-object/from16 v6, p1

    check-cast v6, Lpz6;

    sget-object v7, Lreb;->d:Lreb;

    iget-object v8, v1, Lh9c;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v7}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "executeWithDetachableLooper"

    invoke-virtual {v9, v7, v8, v10, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v8, v1, Lh9c;->b:Ljava/lang/Object;

    check-cast v8, Lm8c;

    iget-object v8, v8, Lm8c;->c:Ljava/lang/String;

    new-instance v9, Lg9c;

    invoke-direct {v9, v3, v1, v6, v5}, Lg9c;-><init>(Ld9c;Lh9c;Ljava/lang/Object;B)V

    iget-object v5, v1, Lh9c;->d:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v2, v5, v3}, Lj9c;->q(Landroid/content/Context;Ld9c;)Ly35;

    move-result-object v5

    invoke-virtual {v1, v5, v2, v9}, Lh9c;->u(Ly35;Lj9c;Lg9c;)Lr3m;

    move-result-object v12

    sget-object v2, Lpz6;->c:Lggl;

    iget-object v2, v6, Lpz6;->b:Landroid/os/Looper;

    new-instance v11, Landroid/os/Handler;

    invoke-direct {v11, v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    new-instance v10, Lz8c;

    iget-object v2, v1, Lh9c;->b:Ljava/lang/Object;

    check-cast v2, Lm8c;

    iget-short v5, v2, Lm8c;->n:S

    int-to-long v13, v5

    iget-short v5, v2, Lm8c;->o:S

    int-to-long v4, v5

    iget-object v2, v2, Lm8c;->m:Lr8c;

    move-object/from16 v17, v2

    move-wide v15, v4

    invoke-direct/range {v10 .. v17}, Lz8c;-><init>(Landroid/os/Handler;Lr3m;JJLr8c;)V

    :try_start_0
    invoke-virtual {v12, v0, v8}, Lr3m;->h(Loj5;Ljava/lang/String;)V

    invoke-virtual {v10}, Lz8c;->b()V

    iget-object v0, v1, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v7}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "executeWithDetachableLooper, starting loop ..."

    const/4 v9, 0x0

    invoke-virtual {v2, v7, v0, v4, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v6, Lpz6;->b:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/Looper;->loop()V

    iget-object v0, v1, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v7}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "executeWithDetachableLooper, loop completed"

    const/4 v9, 0x0

    invoke-virtual {v2, v7, v0, v4, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    const-string v0, "Illegal thread"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v2, Lone/me/sdk/media/transformer/MediaTransformException;

    const-string v4, "Media transform failed (detachable_looper)"

    invoke-direct {v2, v4, v0}, Lone/me/sdk/media/transformer/MediaTransformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, Ld9c;->b(Lone/me/sdk/media/transformer/MediaTransformException;)V

    invoke-virtual {v1, v12}, Lh9c;->l(Lr3m;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    :goto_1
    invoke-virtual {v1, v12}, Lh9c;->o(Lr3m;)V

    invoke-virtual {v10}, Lz8c;->a()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v12}, Lh9c;->o(Lr3m;)V

    invoke-virtual {v10}, Lz8c;->a()V

    throw v0

    :pswitch_3
    iget-object v1, v0, Lpm1;->b:Ljava/lang/Object;

    check-cast v1, Lole;

    iget-object v2, v0, Lpm1;->c:Ljava/lang/Object;

    check-cast v2, Luoe;

    iget-object v3, v0, Lpm1;->d:Ljava/lang/Object;

    check-cast v3, Lx8h;

    iget-object v0, v0, Lpm1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lole;->n(Ljava/lang/CharSequence;)Laeg;

    move-result-object v1

    iget-object v4, v1, Laeg;->a:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lx8h;->b:Lsf0;

    invoke-virtual {v2, v4, v3}, Luoe;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lmz4;->j:Lbo6;

    invoke-virtual {v3, v0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->d()Lcse;

    move-result-object v0

    invoke-static {v0, v1, v2}, Luoe;->e(Lcse;Laeg;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v0

    new-instance v2, Laeg;

    iget-object v1, v1, Laeg;->b:[Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Laeg;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    iget-object v1, v0, Lpm1;->b:Ljava/lang/Object;

    check-cast v1, Lmh2;

    iget-object v3, v0, Lpm1;->c:Ljava/lang/Object;

    check-cast v3, Lmp6;

    iget-object v4, v0, Lpm1;->d:Ljava/lang/Object;

    check-cast v4, Lqt1;

    iget-object v0, v0, Lpm1;->e:Ljava/lang/Object;

    check-cast v0, Luth;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Throwable;

    instance-of v7, v1, Ljh2;

    if-eqz v7, :cond_8

    iget-object v3, v3, Lmp6;->l:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsah;

    check-cast v1, Ljh2;

    iget-wide v7, v1, Ljh2;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Lsah;->e(Ljava/lang/Long;)V

    :cond_8
    if-eqz v4, :cond_b

    if-nez v6, :cond_9

    iget-boolean v0, v0, Luth;->a:Z

    if-nez v0, :cond_a

    :cond_9
    move v2, v5

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v4, Lna;->a:Ljava/lang/Object;

    check-cast v1, Lqh5;

    invoke-virtual {v1, v0}, Lvpa;->W(Ljava/lang/Object;)Z

    :cond_b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lpm1;->b:Ljava/lang/Object;

    check-cast v1, Lt9;

    iget-object v2, v0, Lpm1;->c:Ljava/lang/Object;

    check-cast v2, Ljya;

    iget-object v3, v0, Lpm1;->d:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Lv59;

    iget-object v0, v0, Lpm1;->e:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lv59;

    move-object/from16 v0, p1

    check-cast v0, Lgt;

    iget-wide v3, v1, Lt9;->a:J

    invoke-static {v3, v4}, Lj9i;->h0(J)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v3

    iput-object v3, v0, Lgt;->d:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v3, v1, Lt9;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_c

    iput-object v3, v0, Lgt;->e:Ljava/lang/String;

    :cond_c
    iget-object v1, v1, Lt9;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lgt;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljya;->I()J

    move-result-wide v3

    invoke-static {v3, v4}, Lj9i;->h0(J)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v1

    iput-object v1, v0, Lx8;->b:Ljava/lang/Object;

    iget-object v1, v2, Ljya;->c:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lz13;

    iget-object v11, v0, Lgt;->c:Ljava/lang/String;

    if-eqz v11, :cond_e

    iget-object v12, v0, Lgt;->d:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v1, v0, Lx8;->b:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v14, :cond_d

    iget-boolean v15, v0, Lx8;->a:Z

    iget-object v13, v0, Lgt;->e:Ljava/lang/String;

    new-instance v10, Lht;

    invoke-direct/range {v10 .. v18}, Lht;-><init>(Ljava/lang/String;Lone/video/calls/sdk/id/ParticipantId;Ljava/lang/String;Lone/video/calls/sdk/id/ParticipantId;ZLz13;Lv59;Lv59;)V

    move-object v4, v10

    goto :goto_3

    :cond_d
    const-string v0, "Caller id is required"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    const-string v0, "Conversation id is required"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    return-object v4

    :pswitch_6
    iget-object v1, v0, Lpm1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lpm1;->c:Ljava/lang/Object;

    check-cast v2, Lqlm;

    iget-object v3, v0, Lpm1;->d:Ljava/lang/Object;

    check-cast v3, Lf6f;

    iget-object v0, v0, Lpm1;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lf6f;

    move-object/from16 v0, p1

    check-cast v0, Lrvj;

    :try_start_2
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll12;

    iget-object v9, v9, Ll12;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_f
    const-string v8, "externalIds"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "add-participant"

    invoke-static {v7, v6}, Lv2q;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lwa9;

    move-result-object v6

    new-instance v7, Lec;

    invoke-direct {v7, v2, v3, v4, v1}, Lec;-><init>(Lqlm;Lf6f;Lf6f;Ljava/util/ArrayList;)V

    new-instance v1, Ldc;

    invoke-direct {v1, v4, v2, v5}, Ldc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6, v5, v7, v1}, Lrvj;->f(Lavj;ZLwuj;Lwuj;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "add.participant"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v1}, Lf6f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lpm1;->b:Ljava/lang/Object;

    check-cast v1, Lxbh;

    iget-object v2, v0, Lpm1;->c:Ljava/lang/Object;

    check-cast v2, Lldj;

    iget-object v3, v0, Lpm1;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Matrix;

    iget-object v0, v0, Lpm1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    const-string v5, "QrFrameAnalyzer build codes error "

    :try_start_3
    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v1, v2, v4, v3, v0}, Lxbh;->d(Lldj;Ljava/util/List;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_6

    :cond_10
    sget-object v0, Lur7;->a:Lur7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_6
    move-object v4, v0

    invoke-virtual {v2}, Li09;->close()V

    goto :goto_7

    :catchall_2
    move-exception v0

    :try_start_4
    iget-object v3, v1, Lxbh;->i:Ljava/lang/String;

    new-instance v4, Lvbh;

    invoke-direct {v4, v0}, Lvbh;-><init>(Ljava/lang/Throwable;)V

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_11

    sget-object v7, Lreb;->f:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v3, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_11
    invoke-virtual {v2}, Li09;->close()V

    const/4 v4, 0x0

    :goto_7
    iget-object v0, v1, Lxbh;->d:Les8;

    invoke-virtual {v0, v4}, Les8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, Li09;->close()V

    throw v0

    :pswitch_8
    iget-object v1, v0, Lpm1;->b:Ljava/lang/Object;

    check-cast v1, Lrm1;

    iget-object v3, v0, Lpm1;->c:Ljava/lang/Object;

    check-cast v3, Lum1;

    iget-object v4, v0, Lpm1;->d:Ljava/lang/Object;

    check-cast v4, Lxth;

    iget-object v0, v0, Lpm1;->e:Ljava/lang/Object;

    check-cast v0, Lxth;

    move-object/from16 v6, p1

    check-cast v6, Lvl1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lum1;->a:Lum1;

    if-eq v3, v7, :cond_12

    iget-object v7, v6, Lvl1;->b:Lum1;

    if-eq v7, v3, :cond_12

    move v2, v5

    goto :goto_8

    :cond_12
    iget-object v3, v6, Lvl1;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-wide v7, v4, Lxth;->a:J

    const-wide/16 v10, 0x1

    add-long/2addr v7, v10

    iput-wide v7, v4, Lxth;->a:J

    iget-wide v3, v0, Lxth;->a:J

    iget-wide v7, v6, Lvl1;->d:J

    add-long/2addr v3, v7

    iput-wide v3, v0, Lxth;->a:J

    iget-object v0, v1, Lrm1;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_16

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_16

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "deleteEntries: delete="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v1, v3, v0, v4, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "deleteEntries: failed to delete="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, v1, Lrm1;->g:Z

    if-eqz v3, :cond_15

    iput-boolean v2, v1, Lrm1;->g:Z

    iget-object v6, v1, Lrm1;->b:Ljava/lang/String;

    new-instance v9, Lsm1;

    invoke-direct {v9, v0}, Lsm1;-><init>(Ljava/lang/String;)V

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_16

    sget-object v5, Lreb;->g:Lreb;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    move-object v7, v0

    const/4 v8, 0x0

    const/16 v10, 0x8

    invoke-static/range {v4 .. v10}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    goto :goto_8

    :cond_15
    iget-object v1, v1, Lrm1;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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

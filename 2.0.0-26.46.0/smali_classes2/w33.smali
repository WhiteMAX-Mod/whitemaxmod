.class public final Lw33;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lmwp;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw33;->a:Lbza;

    iput-object p2, p0, Lw33;->b:Lbza;

    new-instance p1, Lmwp;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lmwp;-><init>(B)V

    iput-object p1, p0, Lw33;->c:Lmwp;

    return-void
.end method

.method public static synthetic b(Lw33;Ljava/lang/String;Lp33;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lw33;->a(Ljava/lang/String;Lp33;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lw33;Ljava/lang/String;Z)V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v12, 0x24

    const-string v3, "FINISH_CALL"

    const/4 v5, 0x0

    const-string v6, "ERROR"

    const-string v8, "no_permission"

    const/4 v9, 0x0

    move-object v2, p0

    move-object v4, p1

    move v10, p2

    invoke-static/range {v2 .. v12}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public static e(Lrnb;Ljava/lang/String;Ly33;)V
    .locals 4

    iget-object v0, p2, Ly33;->a:Ljava/util/Map;

    new-instance v1, Lko2;

    invoke-direct {v1, p1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz33;

    const-string v1, "local_call_id"

    invoke-virtual {p0, v1, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lz33;->c:Lp33;

    if-eqz v1, :cond_0

    const-string v2, "source"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lz33;->d:I

    if-eqz v0, :cond_1

    packed-switch v0, :pswitch_data_0

    throw v1

    :pswitch_0
    const-string v0, "ended"

    goto :goto_0

    :pswitch_1
    const-string v0, "disconnected"

    goto :goto_0

    :pswitch_2
    const-string v0, "connected"

    goto :goto_0

    :pswitch_3
    const-string v0, "connecting"

    goto :goto_0

    :pswitch_4
    const-string v0, "wait_room"

    goto :goto_0

    :pswitch_5
    const-string v0, "ringing"

    goto :goto_0

    :pswitch_6
    const-string v0, "started"

    goto :goto_0

    :pswitch_7
    const-string v0, "initial"

    :goto_0
    const-string v2, "con_state"

    invoke-virtual {p0, v2, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p2, Ly33;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lko2;

    iget-object v3, v3, Lko2;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    check-cast v2, Lko2;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lko2;->a:Ljava/lang/String;

    :cond_4
    if-eqz v1, :cond_5

    const/4 p1, 0x1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "is_parallel"

    invoke-virtual {p0, v0, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object p1, p2, Ly33;->a:Ljava/util/Map;

    new-instance p2, Lko2;

    invoke-direct {p2, v1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz33;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lz33;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string p2, "call_id_parallel"

    invoke-virtual {p0, p2, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static g(Lw33;Ljava/lang/String;JZ)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v10, 0xec

    const-string v1, "AUDIO_ENABLED"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move v8, p4

    invoke-static/range {v0 .. v10}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public static l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    move-object v5, v3

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    move-object v6, v3

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x40

    if-eqz v7, :cond_4

    move-object v7, v3

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit16 v8, v1, 0x80

    if-eqz v8, :cond_5

    move-object v8, v3

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit16 v9, v1, 0x100

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    move v9, v10

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_7

    move-object v1, v3

    goto :goto_7

    :cond_7
    move-object/from16 v1, p9

    :goto_7
    if-eqz v2, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lko2;

    invoke-direct {v11, v2}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v11, v3

    :cond_8
    if-eqz v11, :cond_9

    iget-object v2, v11, Lko2;->a:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object v2, v3

    :goto_8
    iget-object v11, v0, Lw33;->c:Lmwp;

    iget-object v11, v11, Lmwp;->a:Ljava/lang/Object;

    check-cast v11, Llbk;

    invoke-virtual {v11}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly33;

    if-eqz v2, :cond_a

    iget-object v12, v11, Ly33;->a:Ljava/util/Map;

    new-instance v13, Lko2;

    invoke-direct {v13, v2}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz33;

    goto :goto_9

    :cond_a
    move-object v12, v3

    :goto_9
    new-instance v13, Lrnb;

    invoke-direct {v13}, Lrnb;-><init>()V

    iget-object v14, v0, Lw33;->b:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfpd;

    invoke-virtual {v14}, Lfpd;->b()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    const-string v15, "screen"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v15, v14}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-nez v4, :cond_d

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lz33;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_c
    move-object v4, v3

    :cond_d
    :goto_a
    if-eqz v4, :cond_e

    const-string v14, "call_id"

    invoke-virtual {v13, v14, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v2, :cond_f

    invoke-static {v13, v2, v11}, Lw33;->e(Lrnb;Ljava/lang/String;Ly33;)V

    :cond_f
    if-eqz v5, :cond_10

    const-string v2, "event_label_str"

    invoke-virtual {v13, v2, v5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v2, "event_label_int"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v13, v2, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v7, :cond_12

    const-string v2, "error_type"

    invoke-virtual {v13, v2, v7}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v8, :cond_13

    const-string v2, "error_desc"

    invoke-virtual {v13, v2, v8}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const/4 v2, 0x1

    if-nez v9, :cond_15

    if-eqz v12, :cond_14

    iget-object v3, v12, Lz33;->c:Lp33;

    :cond_14
    sget-object v4, Lp33;->c:Lp33;

    if-ne v3, v4, :cond_16

    :cond_15
    move v10, v2

    :cond_16
    const-string v2, "is_group"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v2, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "is_wave"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {v13}, Lrnb;->b()Lrnb;

    move-result-object v1

    iget-object v0, v0, Lw33;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lheb;

    const-string v2, "CALL"

    const/16 v3, 0x8

    move-object/from16 v4, p1

    invoke-static {v0, v2, v4, v1, v3}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static p(Lw33;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V
    .locals 12

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x324

    const-string v2, "INCOMING_CALL_RECEIVED"

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v1 .. v11}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    new-instance v1, Lf56;

    invoke-direct {v1, p0}, Lf56;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lf56;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    move-object v1, v0

    :cond_0
    if-eqz v1, :cond_1

    iget-object p0, v1, Lf56;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static y(Lw33;Ljava/lang/String;Ljava/lang/String;Lp33;II)V
    .locals 8

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_9

    iget-object p0, p0, Lw33;->c:Lmwp;

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Llbk;

    :cond_3
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Ly33;

    iget-object v1, v0, Ly33;->a:Ljava/util/Map;

    new-instance v2, Lko2;

    invoke-direct {v2, p1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz33;

    if-eqz v1, :cond_8

    iget-object v2, v0, Ly33;->a:Ljava/util/Map;

    new-instance v3, Lko2;

    invoke-direct {v3, p1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lw33;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    iget-object v4, v1, Lz33;->b:Ljava/lang/String;

    :cond_4
    if-nez p3, :cond_5

    iget-object v5, v1, Lz33;->c:Lp33;

    goto :goto_0

    :cond_5
    move-object v5, p3

    :goto_0
    if-nez p4, :cond_6

    iget v6, v1, Lz33;->d:I

    goto :goto_1

    :cond_6
    move v6, p4

    :goto_1
    iget-object v1, v1, Lz33;->a:Ljava/lang/String;

    new-instance v7, Lz33;

    invoke-direct {v7, v1, v4, v5, v6}, Lz33;-><init>(Ljava/lang/String;Ljava/lang/String;Lp33;I)V

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v3, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly33;->a(Ly33;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;I)Ly33;

    move-result-object v0

    :cond_8
    invoke-virtual {p0, p5, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_3

    :cond_9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lp33;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lw33;->c:Lmwp;

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Llbk;

    :cond_0
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ly33;

    iget-object v2, v1, Ly33;->a:Ljava/util/Map;

    new-instance v3, Lko2;

    invoke-direct {v3, p1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz33;

    if-nez v2, :cond_1

    new-instance v2, Lz33;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v4, v3}, Lz33;-><init>(Ljava/lang/String;Ljava/lang/String;Lp33;I)V

    :cond_1
    invoke-static {p3}, Lw33;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lz33;->b:Ljava/lang/String;

    :cond_2
    iget-object v2, v2, Lz33;->a:Ljava/lang/String;

    new-instance v4, Lz33;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v3, p2, v5}, Lz33;-><init>(Ljava/lang/String;Ljava/lang/String;Lp33;I)V

    iget-object v2, v1, Ly33;->a:Ljava/util/Map;

    new-instance v3, Lko2;

    invoke-direct {v3, p1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v5

    :goto_0
    iget-object v3, v1, Ly33;->d:Ljava/util/Set;

    new-instance v4, Lko2;

    invoke-direct {v4, p1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljdj;->V(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    const/4 v6, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ly33;->a(Ly33;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;I)Ly33;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return-void
.end method

.method public final d(Lrnb;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lko2;

    invoke-direct {v0, p2}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lko2;->a:Ljava/lang/String;

    :cond_1
    if-eqz v1, :cond_2

    new-instance p2, Lko2;

    invoke-direct {p2, v1}, Lko2;-><init>(Ljava/lang/String;)V

    const-string v0, "local_call_id"

    invoke-virtual {p1, v0, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lw33;->c:Lmwp;

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly33;

    iget-object p0, p0, Ly33;->a:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz33;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lz33;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p2, "call_id"

    invoke-virtual {p1, p2, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lw33;->c:Lmwp;

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Llbk;

    :cond_0
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ly33;

    iget-object v2, v1, Ly33;->c:Ljava/util/Set;

    new-instance v3, Lko2;

    invoke-direct {v3, p1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljdj;->V(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xb

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Ly33;->a(Ly33;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;I)Ly33;

    move-result-object v1

    invoke-static {v1}, Lmwp;->B(Ly33;)Ly33;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final h(JLjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 2

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    invoke-virtual {p0, v0, p3}, Lw33;->d(Lrnb;Ljava/lang/String;)V

    iget-object p3, p0, Lw33;->b:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfpd;

    invoke-virtual {p3}, Lfpd;->b()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v1, "screen"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, v1, p3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p3, "user_id2"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p4}, Lrnb;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object p1

    iget-object p0, p0, Lw33;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lheb;

    const-string p2, "CALL"

    const/16 p3, 0x8

    const-string p4, "ADMIN_CALL_SETTINGS_TO_USER"

    invoke-static {p0, p2, p4, p1, p3}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 11

    const/4 v9, 0x0

    const/16 v10, 0x3f4

    const-string v1, "START_CALL"

    const/4 v3, 0x0

    const-string v4, "ANOTHER_USER_CALL"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v10}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 11

    const/4 v9, 0x0

    const/16 v10, 0x3f4

    const-string v1, "START_CALL"

    const/4 v3, 0x0

    const-string v4, "ANOTHER_USER_TRY"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v10}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public final k(ILjava/lang/String;ZZ)V
    .locals 11

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-string p1, "SYSTEM"

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p1, "SWITCH"

    goto :goto_0

    :cond_2
    const-string p1, "ACCEPT_PARALLEL"

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_3

    const-wide/16 v0, 0x1

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x2e4

    const-string v1, "CALL_HOLD"

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p2

    move v8, p4

    invoke-static/range {v0 .. v10}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lko2;

    invoke-direct {v0, p3}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lko2;->a:Ljava/lang/String;

    :cond_1
    iget-object p3, p0, Lw33;->c:Lmwp;

    iget-object p3, p3, Lmwp;->a:Ljava/lang/Object;

    check-cast p3, Llbk;

    invoke-virtual {p3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly33;

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    if-eqz p4, :cond_2

    const-string v2, "UIElementType"

    invoke-virtual {v0, v2, p4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p5, :cond_3

    const-string p4, "clickType"

    invoke-virtual {v0, p4, p5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p4, p0, Lw33;->b:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfpd;

    invoke-virtual {p4}, Lfpd;->b()Ljava/lang/Integer;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const-string p5, "screen"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v0, p5, p4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v1, :cond_5

    new-instance p4, Lko2;

    invoke-direct {p4, v1}, Lko2;-><init>(Ljava/lang/String;)V

    iget-object p5, p3, Ly33;->a:Ljava/util/Map;

    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lz33;

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lz33;->a()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_5

    const-string p5, "call_id"

    invoke-virtual {v0, p5, p4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v0, v1, p3}, Lw33;->e(Lrnb;Ljava/lang/String;Ly33;)V

    :cond_6
    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object p3

    iget-object p0, p0, Lw33;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lheb;

    const/16 p4, 0x8

    invoke-static {p0, p2, p1, p3, p4}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final n(ILjava/lang/String;ZZ)V
    .locals 13

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_0

    const-wide/16 v0, 0x3

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x4

    goto :goto_0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x2

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x2ec

    const-string v3, "EXTERNAL_AUDIO_ENABLED"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v4, p2

    move/from16 v10, p4

    invoke-static/range {v2 .. v12}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public final o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x3a4

    const-string v1, "INCOMING_CALL_INIT"

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p3

    move-object v4, p4

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v10}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public final q(JLjava/lang/String;)V
    .locals 11

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x3ec

    const-string v1, "PIP_ENABLED"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p3

    invoke-static/range {v0 .. v10}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const/4 v9, 0x0

    const/16 v10, 0x2f4

    const-string v1, "REQUEST_PERMISSION_CAM"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move v8, p3

    invoke-static/range {v0 .. v10}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const/4 v9, 0x0

    const/16 v10, 0x2f4

    const-string v1, "REQUEST_PERMISSION_MIC"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move v8, p3

    invoke-static/range {v0 .. v10}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public final t(ILjava/lang/String;I)V
    .locals 16

    move/from16 v0, p1

    move/from16 v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v5, 0x3

    if-ne v0, v5, :cond_0

    const-string v0, "OUTSIDE_SHARE"

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    throw v2

    :cond_1
    const-string v0, "INSIDE_SHARE"

    goto :goto_0

    :cond_2
    const-string v0, "COPY_LINK"

    goto :goto_0

    :goto_1
    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_4

    throw v2

    :cond_3
    move v3, v4

    :cond_4
    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x2e4

    const-string v6, "SHARE_CALL_LINK"

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object/from16 v5, p0

    move-object/from16 v7, p2

    invoke-static/range {v5 .. v15}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public final u(Ljava/lang/String;Ls33;ZZ)V
    .locals 11

    invoke-interface {p2}, Ls33;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz p3, :cond_0

    const-wide/16 p2, 0x2

    goto :goto_0

    :cond_0
    const-wide/16 p2, 0x1

    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x2e4

    const-string v1, "START_CALL"

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move v8, p4

    invoke-static/range {v0 .. v10}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public final v(Ljava/lang/String;Lv33;)V
    .locals 6

    invoke-interface {p2}, Lv33;->getDescription()Ljava/lang/String;

    move-result-object v5

    const-string v2, "UNKNOWN_CALLER_ALERT"

    const-string v4, "contact_info_bubble"

    const-string v1, "clicked"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lw33;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lw33;->c:Lmwp;

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Llbk;

    :cond_0
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ly33;

    invoke-virtual {v1, p1}, Ly33;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Ly33;->d:Ljava/util/Set;

    new-instance v3, Lko2;

    invoke-direct {v3, p1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljdj;->Y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ly33;->a(Ly33;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;I)Ly33;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Ly33;->a:Ljava/util/Map;

    new-instance v3, Lko2;

    invoke-direct {v3, p1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lxob;->J0(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ly33;->a(Ly33;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;I)Ly33;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 7

    iget-object p0, p0, Lw33;->c:Lmwp;

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Llbk;

    :cond_0
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ly33;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ly33;->a(Ly33;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;I)Ly33;

    move-result-object v1

    invoke-static {v1}, Lmwp;->B(Ly33;)Ly33;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

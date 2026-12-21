.class public final Ln03;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lrnb;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln03;->a:Lvsa;

    iput-object p2, p0, Ln03;->b:Lvsa;

    new-instance p1, Lrnb;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lrnb;-><init>(B)V

    iput-object p1, p0, Ln03;->c:Lrnb;

    return-void
.end method

.method public static synthetic b(Ln03;Ljava/lang/String;Lg03;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ln03;->a(Ljava/lang/String;Lg03;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ln03;Ljava/lang/String;Z)V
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

    invoke-static/range {v2 .. v12}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public static e(Ljhb;Ljava/lang/String;Lp03;)V
    .locals 4

    iget-object v0, p2, Lp03;->a:Ljava/util/Map;

    new-instance v1, Lhm2;

    invoke-direct {v1, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq03;

    const-string v1, "local_call_id"

    invoke-virtual {p0, v1, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lq03;->c:Lg03;

    if-eqz v1, :cond_0

    const-string v2, "source"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lq03;->d:I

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

    invoke-virtual {p0, v2, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p2, Lp03;->b:Ljava/util/Set;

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

    check-cast v3, Lhm2;

    iget-object v3, v3, Lhm2;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    check-cast v2, Lhm2;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lhm2;->a:Ljava/lang/String;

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

    invoke-virtual {p0, v0, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object p1, p2, Lp03;->a:Ljava/util/Map;

    new-instance p2, Lhm2;

    invoke-direct {p2, v1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq03;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lq03;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string p2, "call_id_parallel"

    invoke-virtual {p0, p2, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static g(Ln03;Ljava/lang/String;JZ)V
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

    invoke-static/range {v0 .. v10}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public static l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V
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

    new-instance v11, Lhm2;

    invoke-direct {v11, v2}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v11, v3

    :cond_8
    if-eqz v11, :cond_9

    iget-object v2, v11, Lhm2;->a:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object v2, v3

    :goto_8
    iget-object v11, v0, Ln03;->c:Lrnb;

    iget-object v11, v11, Lrnb;->b:Ljava/lang/Object;

    check-cast v11, Lu3k;

    invoke-virtual {v11}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp03;

    if-eqz v2, :cond_a

    iget-object v12, v11, Lp03;->a:Ljava/util/Map;

    new-instance v13, Lhm2;

    invoke-direct {v13, v2}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq03;

    goto :goto_9

    :cond_a
    move-object v12, v3

    :goto_9
    new-instance v13, Ljhb;

    invoke-direct {v13}, Ljhb;-><init>()V

    iget-object v14, v0, Ln03;->b:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsid;

    invoke-virtual {v14}, Lsid;->b()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    const-string v15, "screen"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v15, v14}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-nez v4, :cond_d

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lq03;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_c
    move-object v4, v3

    :cond_d
    :goto_a
    if-eqz v4, :cond_e

    const-string v14, "call_id"

    invoke-virtual {v13, v14, v4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v2, :cond_f

    invoke-static {v13, v2, v11}, Ln03;->e(Ljhb;Ljava/lang/String;Lp03;)V

    :cond_f
    if-eqz v5, :cond_10

    const-string v2, "event_label_str"

    invoke-virtual {v13, v2, v5}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v2, "event_label_int"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v13, v2, v4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v7, :cond_12

    const-string v2, "error_type"

    invoke-virtual {v13, v2, v7}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v8, :cond_13

    const-string v2, "error_desc"

    invoke-virtual {v13, v2, v8}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const/4 v2, 0x1

    if-nez v9, :cond_15

    if-eqz v12, :cond_14

    iget-object v3, v12, Lq03;->c:Lg03;

    :cond_14
    sget-object v4, Lg03;->c:Lg03;

    if-ne v3, v4, :cond_16

    :cond_15
    move v10, v2

    :cond_16
    const-string v2, "is_group"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v2, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "is_wave"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {v13}, Ljhb;->b()Ljhb;

    move-result-object v1

    iget-object v0, v0, Ln03;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    const-string v2, "CALL"

    const/16 v3, 0x8

    move-object/from16 v4, p1

    invoke-static {v0, v2, v4, v1, v3}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static p(Ln03;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V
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

    invoke-static/range {v1 .. v11}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    new-instance v1, Ll16;

    invoke-direct {v1, p0}, Ll16;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ll16;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    move-object v1, v0

    :cond_0
    if-eqz v1, :cond_1

    iget-object p0, v1, Ll16;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static y(Ln03;Ljava/lang/String;Ljava/lang/String;Lg03;II)V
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

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_9

    iget-object p0, p0, Ln03;->c:Lrnb;

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lu3k;

    :cond_3
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lp03;

    iget-object v1, v0, Lp03;->a:Ljava/util/Map;

    new-instance v2, Lhm2;

    invoke-direct {v2, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq03;

    if-eqz v1, :cond_8

    iget-object v2, v0, Lp03;->a:Ljava/util/Map;

    new-instance v3, Lhm2;

    invoke-direct {v3, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ln03;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    iget-object v4, v1, Lq03;->b:Ljava/lang/String;

    :cond_4
    if-nez p3, :cond_5

    iget-object v5, v1, Lq03;->c:Lg03;

    goto :goto_0

    :cond_5
    move-object v5, p3

    :goto_0
    if-nez p4, :cond_6

    iget v6, v1, Lq03;->d:I

    goto :goto_1

    :cond_6
    move v6, p4

    :goto_1
    iget-object v1, v1, Lq03;->a:Ljava/lang/String;

    new-instance v7, Lq03;

    invoke-direct {v7, v1, v4, v5, v6}, Lq03;-><init>(Ljava/lang/String;Ljava/lang/String;Lg03;I)V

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

    invoke-static/range {v0 .. v5}, Lp03;->a(Lp03;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;I)Lp03;

    move-result-object v0

    :cond_8
    invoke-virtual {p0, p5, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_3

    :cond_9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lg03;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Ln03;->c:Lrnb;

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lu3k;

    :cond_0
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lp03;

    iget-object v2, v1, Lp03;->a:Ljava/util/Map;

    new-instance v3, Lhm2;

    invoke-direct {v3, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq03;

    if-nez v2, :cond_1

    new-instance v2, Lq03;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v4, v3}, Lq03;-><init>(Ljava/lang/String;Ljava/lang/String;Lg03;I)V

    :cond_1
    invoke-static {p3}, Ln03;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lq03;->b:Ljava/lang/String;

    :cond_2
    iget-object v2, v2, Lq03;->a:Ljava/lang/String;

    new-instance v4, Lq03;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v3, p2, v5}, Lq03;-><init>(Ljava/lang/String;Ljava/lang/String;Lg03;I)V

    iget-object v2, v1, Lp03;->a:Ljava/util/Map;

    new-instance v3, Lhm2;

    invoke-direct {v3, p1}, Lhm2;-><init>(Ljava/lang/String;)V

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
    iget-object v3, v1, Lp03;->d:Ljava/util/Set;

    new-instance v4, Lhm2;

    invoke-direct {v4, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lt5j;->C(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    const/4 v6, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lp03;->a(Lp03;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;I)Lp03;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return-void
.end method

.method public final d(Ljhb;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lhm2;

    invoke-direct {v0, p2}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lhm2;->a:Ljava/lang/String;

    :cond_1
    if-eqz v1, :cond_2

    new-instance p2, Lhm2;

    invoke-direct {p2, v1}, Lhm2;-><init>(Ljava/lang/String;)V

    const-string v0, "local_call_id"

    invoke-virtual {p1, v0, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ln03;->c:Lrnb;

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp03;

    iget-object p0, p0, Lp03;->a:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq03;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lq03;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p2, "call_id"

    invoke-virtual {p1, p2, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Ln03;->c:Lrnb;

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lu3k;

    :cond_0
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lp03;

    iget-object v2, v1, Lp03;->c:Ljava/util/Set;

    new-instance v3, Lhm2;

    invoke-direct {v3, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lt5j;->C(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xb

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lp03;->a(Lp03;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;I)Lp03;

    move-result-object v1

    invoke-static {v1}, Lrnb;->F(Lp03;)Lp03;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final h(JLjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 2

    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    invoke-virtual {p0, v0, p3}, Ln03;->d(Ljhb;Ljava/lang/String;)V

    iget-object p3, p0, Ln03;->b:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsid;

    invoke-virtual {p3}, Lsid;->b()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v1, "screen"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, v1, p3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p3, "user_id2"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p4}, Ljhb;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object p1

    iget-object p0, p0, Ln03;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8b;

    const-string p2, "CALL"

    const/16 p3, 0x8

    const-string p4, "ADMIN_CALL_SETTINGS_TO_USER"

    invoke-static {p0, p2, p4, p1, p3}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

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

    invoke-static/range {v0 .. v10}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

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

    invoke-static/range {v0 .. v10}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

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

    invoke-static/range {v0 .. v10}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lhm2;

    invoke-direct {v0, p3}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lhm2;->a:Ljava/lang/String;

    :cond_1
    iget-object p3, p0, Ln03;->c:Lrnb;

    iget-object p3, p3, Lrnb;->b:Ljava/lang/Object;

    check-cast p3, Lu3k;

    invoke-virtual {p3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lp03;

    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    if-eqz p4, :cond_2

    const-string v2, "UIElementType"

    invoke-virtual {v0, v2, p4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p5, :cond_3

    const-string p4, "clickType"

    invoke-virtual {v0, p4, p5}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p4, p0, Ln03;->b:Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lsid;

    invoke-virtual {p4}, Lsid;->b()Ljava/lang/Integer;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const-string p5, "screen"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v0, p5, p4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v1, :cond_5

    new-instance p4, Lhm2;

    invoke-direct {p4, v1}, Lhm2;-><init>(Ljava/lang/String;)V

    iget-object p5, p3, Lp03;->a:Ljava/util/Map;

    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lq03;

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lq03;->a()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_5

    const-string p5, "call_id"

    invoke-virtual {v0, p5, p4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v0, v1, p3}, Ln03;->e(Ljhb;Ljava/lang/String;Lp03;)V

    :cond_6
    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object p3

    iget-object p0, p0, Ln03;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8b;

    const/16 p4, 0x8

    invoke-static {p0, p2, p1, p3, p4}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final n(ILjava/lang/String;ZZ)V
    .locals 13

    invoke-static {p1}, Lo36;->E(I)I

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
    invoke-static {}, Llwh;->n()V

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

    invoke-static/range {v2 .. v12}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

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

    invoke-static/range {v0 .. v10}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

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

    invoke-static/range {v0 .. v10}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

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

    invoke-static/range {v0 .. v10}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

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

    invoke-static/range {v0 .. v10}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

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

    invoke-static/range {v5 .. v15}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public final u(Ljava/lang/String;Lj03;ZZ)V
    .locals 11

    invoke-interface {p2}, Lj03;->d()Ljava/lang/String;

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

    invoke-static/range {v0 .. v10}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public final v(Ljava/lang/String;Lm03;)V
    .locals 6

    invoke-interface {p2}, Lm03;->getDescription()Ljava/lang/String;

    move-result-object v5

    const-string v2, "UNKNOWN_CALLER_ALERT"

    const-string v4, "contact_info_bubble"

    const-string v1, "clicked"

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Ln03;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Ln03;->c:Lrnb;

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lu3k;

    :cond_0
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lp03;

    invoke-virtual {v1, p1}, Lp03;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lp03;->d:Ljava/util/Set;

    new-instance v3, Lhm2;

    invoke-direct {v3, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lt5j;->I(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lp03;->a(Lp03;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;I)Lp03;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lp03;->a:Ljava/util/Map;

    new-instance v3, Lhm2;

    invoke-direct {v3, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Loib;->i0(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lp03;->a(Lp03;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;I)Lp03;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 7

    iget-object p0, p0, Ln03;->c:Lrnb;

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Lu3k;

    :cond_0
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lp03;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lp03;->a(Lp03;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;I)Lp03;

    move-result-object v1

    invoke-static {v1}, Lrnb;->F(Lp03;)Lp03;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

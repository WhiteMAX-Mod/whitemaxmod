.class public final Ln8h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(JLjava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln8h;->d:Ljava/util/HashMap;

    iput-wide p1, p0, Ln8h;->a:J

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ln8h;->b:Ljava/util/List;

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ln8h;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;Lkw4;)Ljava/math/BigInteger;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    const-string v1, "RTCStat"

    const-string v2, "stat.parse"

    invoke-virtual {p1, v1, v2, p0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Lkw4;)J
    .locals 4

    const-wide/16 v0, -0x1

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    const-string v2, "RTCStat"

    const-string v3, "stat.parse"

    invoke-virtual {p1, v2, v3, p0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-wide v0
.end method

.method public static d([Lorg/webrtc/StatsReport;Lkw4;)Ln8h;
    .locals 65

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    array-length v7, v1

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v7, :cond_1c

    aget-object v0, v1, v11

    iget-wide v12, v0, Lorg/webrtc/StatsReport;->c:D

    iget-object v14, v0, Lorg/webrtc/StatsReport;->a:Ljava/lang/String;

    iget-object v15, v0, Lorg/webrtc/StatsReport;->d:[Lorg/webrtc/StatsReport$Value;

    move/from16 v17, v11

    const/16 v16, 0x0

    long-to-double v10, v8

    cmpl-double v10, v12, v10

    if-lez v10, :cond_0

    double-to-long v8, v12

    :cond_0
    iget-object v10, v0, Lorg/webrtc/StatsReport;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const-string v12, "ssrc"

    const/16 v19, 0x1

    sparse-switch v11, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v11, "googTrack"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x2

    goto :goto_2

    :sswitch_1
    const-string v11, "googCandidatePair"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    move/from16 v10, v19

    goto :goto_2

    :sswitch_2
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    :cond_1
    :goto_1
    const/4 v10, -0x1

    goto :goto_2

    :cond_2
    move/from16 v10, v16

    :goto_2
    const/16 v24, 0x0

    packed-switch v10, :pswitch_data_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    array-length v10, v15

    move/from16 v11, v16

    :goto_3
    if-ge v11, v10, :cond_3

    aget-object v12, v15, v11

    iget-object v13, v12, Lorg/webrtc/StatsReport$Value;->a:Ljava/lang/String;

    iget-object v12, v12, Lorg/webrtc/StatsReport$Value;->b:Ljava/lang/String;

    invoke-virtual {v0, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v25, v6

    move/from16 v21, v7

    move-wide/from16 v22, v8

    goto/16 :goto_1a

    :pswitch_0
    aget-object v0, v15, v16

    iget-object v0, v0, Lorg/webrtc/StatsReport$Value;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_1
    iget-object v10, v0, Lorg/webrtc/StatsReport;->a:Ljava/lang/String;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    array-length v0, v15

    move/from16 v14, v16

    move/from16 v29, v14

    move-object/from16 v20, v24

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v25, v23

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v30, v28

    :goto_5
    if-ge v14, v0, :cond_8

    const/16 v31, 0x4

    aget-object v11, v15, v14

    iget-object v13, v11, Lorg/webrtc/StatsReport$Value;->a:Ljava/lang/String;

    move/from16 v32, v0

    iget-object v0, v11, Lorg/webrtc/StatsReport$Value;->b:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v33

    sparse-switch v33, :sswitch_data_1

    goto :goto_6

    :sswitch_3
    const-string v1, "googRemoteCandidateType"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x7

    goto :goto_7

    :sswitch_4
    const-string v1, "googRemoteAddress"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x6

    goto :goto_7

    :sswitch_5
    const-string v1, "googLocalAddress"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    goto :goto_7

    :sswitch_6
    const-string v1, "googRtt"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move/from16 v1, v31

    goto :goto_7

    :sswitch_7
    const-string v1, "googChannelId"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x3

    goto :goto_7

    :sswitch_8
    const-string v1, "googTransportType"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x2

    goto :goto_7

    :sswitch_9
    const-string v1, "googActiveConnection"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move/from16 v1, v19

    goto :goto_7

    :sswitch_a
    const-string v1, "googLocalCandidateType"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    :goto_6
    const/4 v1, -0x1

    goto :goto_7

    :cond_5
    move/from16 v1, v16

    :goto_7
    const-string v13, ":"

    packed-switch v1, :pswitch_data_1

    iget-object v1, v11, Lorg/webrtc/StatsReport$Value;->a:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_2
    move-object/from16 v25, v0

    goto :goto_8

    :pswitch_3
    if-eqz v0, :cond_6

    invoke-virtual {v0, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v26, v1, v16

    :cond_6
    move-object/from16 v24, v0

    goto :goto_8

    :pswitch_4
    if-eqz v0, :cond_7

    invoke-virtual {v0, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v23, v1, v16

    :cond_7
    move-object/from16 v22, v0

    goto :goto_8

    :pswitch_5
    move-object/from16 v20, v0

    goto :goto_8

    :pswitch_6
    move-object/from16 v28, v0

    goto :goto_8

    :pswitch_7
    move-object/from16 v27, v0

    goto :goto_8

    :pswitch_8
    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v29

    goto :goto_8

    :pswitch_9
    move-object/from16 v21, v0

    :goto_8
    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v32

    goto/16 :goto_5

    :cond_8
    :try_start_0
    invoke-static/range {v20 .. v20}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v0

    goto :goto_9

    :catchall_0
    move-exception v0

    const-string v1, "CandidatePair"

    const-string v11, "Can\'t parse rtt"

    invoke-static {v1, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v30

    :goto_9
    new-instance v18, Lrb3;

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v29}, Lrb3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v18

    iget-object v1, v0, Lrb3;->l:Ljava/util/HashMap;

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :pswitch_a
    move-object/from16 v30, v24

    const/16 v31, 0x4

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "recv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v10, "stat.parse"

    const-string v11, "CallsSsrc"

    if-nez v1, :cond_a

    const-string v1, "send"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ssrc type \'"

    const-string v12, "\' is not send/recv"

    invoke-static {v1, v14, v12}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11, v10, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v18, v3

    move-object/from16 v27, v4

    move-object/from16 v19, v5

    move-object/from16 v25, v6

    move/from16 v21, v7

    move-wide/from16 v22, v8

    :goto_a
    move-object/from16 v0, v30

    goto/16 :goto_19

    :cond_9
    const/4 v0, 0x2

    goto :goto_b

    :cond_a
    move/from16 v0, v19

    :goto_b
    new-instance v1, Ljava/util/HashMap;

    array-length v13, v15

    invoke-direct {v1, v13}, Ljava/util/HashMap;-><init>(I)V

    array-length v13, v15

    move/from16 v14, v16

    :goto_c
    move-object/from16 v18, v3

    if-ge v14, v13, :cond_b

    aget-object v3, v15, v14

    move-object/from16 v19, v5

    iget-object v5, v3, Lorg/webrtc/StatsReport$Value;->a:Ljava/lang/String;

    iget-object v3, v3, Lorg/webrtc/StatsReport$Value;->b:Ljava/lang/String;

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    goto :goto_c

    :cond_b
    move-object/from16 v19, v5

    const-string v3, "mediaType"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v20, Lx5b;

    const-string v5, "googCodecName"

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v13, ""

    if-nez v5, :cond_c

    move-object/from16 v22, v13

    goto :goto_d

    :cond_c
    move-object/from16 v22, v5

    :goto_d
    const-string v5, "codecImplementationName"

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_d

    move-object/from16 v23, v13

    goto :goto_e

    :cond_d
    move-object/from16 v23, v5

    :goto_e
    const/16 v21, 0x13

    const/16 v25, 0x0

    move-object/from16 v24, v30

    invoke-direct/range {v20 .. v25}, Lx5b;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v5, "\' is not video/audio"

    const-string v14, "media type \'"

    const-string v15, "video"

    move/from16 v21, v7

    const-string v7, "audio"

    move-wide/from16 v22, v8

    const-string v8, "googTrackId"

    const-string v9, "packetsLost"

    move-object/from16 v24, v13

    const-string v13, "transportId"

    move-object/from16 v25, v6

    const/4 v6, 0x2

    if-ne v0, v6, :cond_14

    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "targetBitrate"

    const-string v7, "retransmittedBytesSent"

    move/from16 v26, v0

    const-string v0, "headerBytesSent"

    move-object/from16 v27, v4

    const-string v4, "bytesSent"

    move-object/from16 v28, v10

    const-string v10, "packetsSent"

    if-eqz v26, :cond_10

    new-instance v32, Lryj;

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v34

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_e

    move-object/from16 v39, v24

    goto :goto_f

    :cond_e
    move-object/from16 v39, v3

    :goto_f
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Ln8h;->a(Ljava/lang/String;Lkw4;)Ljava/math/BigInteger;

    move-result-object v41

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Ln8h;->a(Ljava/lang/String;Lkw4;)Ljava/math/BigInteger;

    move-result-object v42

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Ln8h;->a(Ljava/lang/String;Lkw4;)Ljava/math/BigInteger;

    move-result-object v43

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->a(Ljava/lang/String;Lkw4;)Ljava/math/BigInteger;

    move-result-object v44

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->a(Ljava/lang/String;Lkw4;)Ljava/math/BigInteger;

    move-result-object v45

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    move-object/from16 v40, v24

    goto :goto_10

    :cond_f
    move-object/from16 v40, v0

    :goto_10
    const/16 v37, 0x0

    const/16 v33, 0x0

    move-object/from16 v36, v20

    invoke-direct/range {v32 .. v45}, Lryj;-><init>(IJLx5b;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    :goto_11
    move-object/from16 v0, v32

    goto/16 :goto_18

    :cond_10
    invoke-virtual {v15, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_13

    new-instance v32, Lvyj;

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v33

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_11

    move-object/from16 v35, v24

    goto :goto_12

    :cond_11
    move-object/from16 v35, v3

    :goto_12
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Ln8h;->a(Ljava/lang/String;Lkw4;)Ljava/math/BigInteger;

    move-result-object v36

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Ln8h;->a(Ljava/lang/String;Lkw4;)Ljava/math/BigInteger;

    move-result-object v37

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Ln8h;->a(Ljava/lang/String;Lkw4;)Ljava/math/BigInteger;

    move-result-object v38

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->a(Ljava/lang/String;Lkw4;)Ljava/math/BigInteger;

    move-result-object v39

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->a(Ljava/lang/String;Lkw4;)Ljava/math/BigInteger;

    move-result-object v40

    const-string v0, "googNacksReceived"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v41

    const-string v0, "googPlisReceived"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v43

    const-string v0, "googFirsReceived"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v45

    const-string v0, "framesEncoded"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v47

    const-string v0, "googAdaptationChanges"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v49

    const-string v0, "googAvgEncodeMs"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v51

    const-string v0, "googFrameWidthSent"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v53

    const-string v0, "googFrameHeightSent"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v55

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v57

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_12

    move-object/from16 v58, v24

    goto :goto_13

    :cond_12
    move-object/from16 v58, v0

    :goto_13
    const/16 v60, 0x0

    move-object/from16 v59, v20

    invoke-direct/range {v32 .. v60}, Lvyj;-><init>(JLjava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;JJJJJJJJLjava/lang/Long;Ljava/lang/String;Lx5b;Ljava/lang/Boolean;)V

    goto/16 :goto_11

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v14, v3, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, v28

    invoke-virtual {v2, v11, v4, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_14
    move-object/from16 v27, v4

    move-object v4, v10

    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "googJitterBufferMs"

    const-string v7, "bytesReceived"

    const-string v10, "packetsDiscarded"

    move/from16 v26, v0

    const-string v0, "packetsReceived"

    if-eqz v26, :cond_17

    new-instance v32, Lqyj;

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v33

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_15

    move-object/from16 v35, v24

    goto :goto_14

    :cond_15
    move-object/from16 v35, v3

    :goto_14
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->a(Ljava/lang/String;Lkw4;)Ljava/math/BigInteger;

    move-result-object v36

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->a(Ljava/lang/String;Lkw4;)Ljava/math/BigInteger;

    move-result-object v37

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->a(Ljava/lang/String;Lkw4;)Ljava/math/BigInteger;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->a(Ljava/lang/String;Lkw4;)Ljava/math/BigInteger;

    move-result-object v38

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v42

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_16

    move-object/from16 v44, v24

    goto :goto_15

    :cond_16
    move-object/from16 v44, v0

    :goto_15
    const-wide/16 v53, -0x1

    const-wide/16 v55, -0x1

    const/16 v39, 0x0

    const-wide/high16 v40, -0x4010000000000000L    # -1.0

    const-wide/16 v45, -0x1

    const-wide/16 v47, -0x1

    const-wide/16 v49, -0x1

    const-wide/16 v51, -0x1

    move-object/from16 v57, v20

    invoke-direct/range {v32 .. v57}, Lqyj;-><init>(JLjava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;IDJLjava/lang/String;JJJJJJLx5b;)V

    goto/16 :goto_11

    :cond_17
    invoke-virtual {v15, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1a

    new-instance v32, Luyj;

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v33

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_18

    move-object/from16 v35, v24

    goto :goto_16

    :cond_18
    move-object/from16 v35, v3

    :goto_16
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->a(Ljava/lang/String;Lkw4;)Ljava/math/BigInteger;

    move-result-object v36

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->a(Ljava/lang/String;Lkw4;)Ljava/math/BigInteger;

    move-result-object v37

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->a(Ljava/lang/String;Lkw4;)Ljava/math/BigInteger;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->a(Ljava/lang/String;Lkw4;)Ljava/math/BigInteger;

    move-result-object v38

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v39

    const-string v0, "googNacksSent"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v41

    const-string v0, "googPlisSent"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v43

    const-string v0, "googFirsSent"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v45

    const-string v0, "framesDecoded"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v47

    const-string v0, "framesReceived"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v49

    const-string v0, "googFrameHeightReceived"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v51

    const-string v0, "googFrameWidthReceived"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ln8h;->b(Ljava/lang/String;Lkw4;)J

    move-result-wide v53

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_19

    move-object/from16 v55, v24

    goto :goto_17

    :cond_19
    move-object/from16 v55, v0

    :goto_17
    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v60, v20

    invoke-direct/range {v32 .. v64}, Luyj;-><init>(JLjava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;JJJJJJJJLjava/lang/String;JLjava/lang/Double;Ljava/lang/Double;Lx5b;JJ)V

    goto/16 :goto_11

    :goto_18
    iget-object v3, v0, Lwyj;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_19

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v14, v3, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11, v4, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :goto_19
    move-object/from16 v4, v27

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_1a
    add-int/lit8 v11, v17, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    move/from16 v7, v21

    move-wide/from16 v8, v22

    move-object/from16 v6, v25

    goto/16 :goto_0

    :cond_1c
    move-object/from16 v25, v6

    new-instance v0, Ln8h;

    move-wide v1, v8

    invoke-direct/range {v0 .. v5}, Ln8h;-><init>(JLjava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v1, v0, Ln8h;->d:Ljava/util/HashMap;

    move-object/from16 v2, v25

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x360491 -> :sswitch_2
        0x1170da1d -> :sswitch_1
        0x5696f86b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x5c965d6e -> :sswitch_a
        -0x2c95709c -> :sswitch_9
        -0xe90dadd -> :sswitch_8
        -0xbf93762 -> :sswitch_7
        0xc580992 -> :sswitch_6
        0xdbfeae9 -> :sswitch_5
        0x22e667ee -> :sswitch_4
        0x377d87d7 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final c()Lrb3;
    .locals 2

    iget-object p0, p0, Ln8h;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb3;

    iget-boolean v1, v0, Lrb3;->k:Z

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

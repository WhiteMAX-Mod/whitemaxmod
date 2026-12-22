.class public final Lef6;
.super Lgf6;
.source "SourceFile"


# instance fields
.field public final g:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lgf6;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lef6;->g:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final l(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Ldf6;
    .locals 41

    move-object/from16 v1, p1

    const/4 v12, 0x0

    new-array v0, v12, [Ljava/lang/String;

    const-string v2, "profiles"

    const/4 v13, 0x0

    invoke-interface {v1, v13, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :cond_0
    array-length v2, v0

    move v3, v12

    :goto_0
    const/4 v14, 0x1

    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    const-string v5, "urn:dvb:dash:profile:dvb-dash:"

    invoke-static {v4, v5, v12}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    move v11, v14

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v11, v12

    :goto_1
    const-string v0, "availabilityStartTime"

    invoke-interface {v1, v13, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_3

    move-wide/from16 v16, v2

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lexm;->a0(Ljava/lang/String;)J

    move-result-wide v4

    move-wide/from16 v16, v4

    :goto_2
    const-string v0, "mediaPresentationDuration"

    invoke-static {v1, v0, v2, v3}, Lgf6;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v18

    const-string v0, "minBufferTime"

    invoke-static {v1, v0, v2, v3}, Lgf6;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v20

    const-string v0, "type"

    invoke-interface {v1, v13, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "dynamic"

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_4

    const-string v0, "minimumUpdatePeriod"

    invoke-static {v1, v0, v2, v3}, Lgf6;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v4

    const-string v0, "timeShiftBufferDepth"

    invoke-static {v1, v0, v2, v3}, Lgf6;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v6

    const-string v0, "suggestedPresentationDelay"

    invoke-static {v1, v0, v2, v3}, Lgf6;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v8

    move-wide/from16 v23, v4

    move-wide/from16 v27, v8

    move-wide v9, v6

    goto :goto_3

    :cond_4
    move-wide v9, v2

    move-wide/from16 v23, v9

    move-wide/from16 v27, v23

    :goto_3
    const-string v0, "publishTime"

    invoke-interface {v1, v13, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-wide/from16 v29, v2

    goto :goto_4

    :cond_5
    invoke-static {v0}, Lexm;->a0(Ljava/lang/String;)J

    move-result-wide v4

    move-wide/from16 v29, v4

    :goto_4
    const-wide/16 v25, 0x0

    if-eqz v22, :cond_6

    move-wide/from16 v4, v25

    goto :goto_5

    :cond_6
    move-wide v4, v2

    :goto_5
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lu51;

    if-eqz v11, :cond_7

    move v7, v14

    goto :goto_6

    :cond_7
    const/high16 v7, -0x80000000

    :goto_6
    invoke-direct {v6, v7, v14, v0, v0}, Lu51;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6}, [Lu51;

    move-result-object v0

    invoke-static {v0}, Lcgp;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v22, :cond_8

    move-wide v7, v2

    goto :goto_7

    :cond_8
    move-wide/from16 v7, v25

    :goto_7
    move/from16 v31, v12

    move/from16 v32, v31

    move-object/from16 v33, v13

    move-object/from16 v34, v33

    move-object/from16 v36, v34

    move-object/from16 v37, v36

    :goto_8
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v2, "BaseURL"

    invoke-static {v1, v2}, Llkp;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-nez v31, :cond_9

    invoke-static {v1, v4, v5}, Lgf6;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v4

    move/from16 v31, v14

    :cond_9
    invoke-static {v1, v0, v11}, Lgf6;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v14, :cond_a

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v12

    :goto_9
    if-ge v3, v2, :cond_a

    new-instance v12, Lu51;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v15, v40

    check-cast v15, Lu51;

    iget-object v15, v15, Lu51;->a:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v13, v40

    check-cast v13, Lu51;

    iget-object v13, v13, Lu51;->b:Ljava/lang/String;

    invoke-direct {v12, v3, v14, v15, v13}, Lu51;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_a
    :goto_a
    move-object v12, v0

    :goto_b
    move-wide v2, v7

    move-object/from16 v13, v35

    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v35, v6

    goto/16 :goto_13

    :cond_b
    const-string v2, "ProgramInformation"

    invoke-static {v1, v2}, Llkp;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v1}, Lgf6;->n(Lorg/xmlpull/v1/XmlPullParser;)Ljzg;

    move-result-object v33

    goto :goto_a

    :cond_c
    const-string v2, "UTCTiming"

    invoke-static {v1, v2}, Llkp;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "schemeIdUri"

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v12, "value"

    invoke-interface {v1, v3, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v3, Lwha;

    invoke-direct {v3, v2, v12, v14}, Lwha;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    move-object v12, v0

    move-object/from16 v34, v3

    goto :goto_b

    :cond_d
    const-string v2, "Location"

    invoke-static {v1, v2}, Llkp;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ligp;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v36

    goto :goto_a

    :cond_e
    const-string v2, "ServiceDescription"

    invoke-static {v1, v2}, Llkp;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v1}, Lgf6;->w(Lorg/xmlpull/v1/XmlPullParser;)Ld6j;

    move-result-object v37

    goto :goto_a

    :cond_f
    const-string v2, "Period"

    invoke-static {v1, v2}, Llkp;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    if-nez v32, :cond_16

    if-eqz v31, :cond_11

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v2, v0

    goto :goto_c

    :cond_10
    move-object v2, v6

    :goto_c
    move-object v12, v0

    move-object v15, v6

    move-object/from16 v13, v35

    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-wide v5, v4

    move-wide v3, v7

    move-wide/from16 v7, v16

    goto :goto_e

    :cond_11
    new-instance v2, Lu51;

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v11, :cond_12

    move v13, v14

    goto :goto_d

    :cond_12
    const/high16 v13, -0x80000000

    :goto_d
    invoke-direct {v2, v13, v14, v3, v12}, Lu51;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2}, [Lu51;

    move-result-object v2

    invoke-static {v2}, Lp65;->c0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_c

    :goto_e
    invoke-virtual/range {v0 .. v11}, Lgf6;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;JJJJZ)Landroid/util/Pair;

    move-result-object v2

    move-wide/from16 v16, v7

    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lskf;

    move-object/from16 v35, v15

    iget-wide v14, v7, Lskf;->b:J

    cmp-long v14, v14, v38

    if-nez v14, :cond_14

    if-eqz v22, :cond_13

    move-wide v2, v3

    move-wide v4, v5

    const/16 v32, 0x1

    goto/16 :goto_13

    :cond_13
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to determine start of period "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v38

    if-nez v3, :cond_15

    move-wide/from16 v2, v38

    goto :goto_f

    :cond_15
    iget-wide v3, v7, Lskf;->b:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    add-long v2, v14, v3

    :goto_f
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_10
    move-wide v4, v5

    goto :goto_13

    :cond_16
    move-object v12, v0

    move-object/from16 v13, v35

    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v35, v6

    move-wide v5, v4

    move-wide v3, v7

    const-string v2, "vk:Attrs"

    invoke-static {v1, v2}, Llkp;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1a

    :cond_17
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v7, "vk:XPlaybackDuration"

    invoke-static {v1, v7}, Llkp;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    goto :goto_11

    :cond_18
    invoke-static {v1}, Lgf6;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-static {v1, v2}, Llkp;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_17

    :cond_19
    move-wide/from16 v14, v25

    :goto_11
    new-instance v2, Lij;

    const/16 v7, 0x9

    invoke-direct {v2, v0, v14, v15, v7}, Lij;-><init>(Ljava/lang/Object;JB)V

    iget-object v7, v0, Lef6;->g:Landroid/os/Handler;

    invoke-virtual {v7, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_12

    :cond_1a
    invoke-static {v1}, Lgf6;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_12
    move-wide v2, v3

    goto :goto_10

    :goto_13
    const-string v6, "MPD"

    invoke-static {v1, v6}, Llkp;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1e

    cmp-long v0, v18, v38

    if-nez v0, :cond_1b

    cmp-long v0, v2, v38

    if-eqz v0, :cond_1c

    move-wide/from16 v18, v2

    :cond_1b
    const/4 v6, 0x0

    goto :goto_14

    :cond_1c
    if-nez v22, :cond_1b

    const-string v0, "Unable to determine duration of static manifest."

    const/4 v6, 0x0

    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :goto_14
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    new-instance v15, Ldf6;

    move-wide/from16 v25, v9

    move-object/from16 v35, v13

    move-object/from16 v31, v33

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    move-object/from16 v33, v37

    invoke-direct/range {v15 .. v35}, Ldf6;-><init>(JJJZJJJJLjzg;Lwha;Ld6j;Landroid/net/Uri;Ljava/util/ArrayList;)V

    return-object v15

    :cond_1d
    const-string v0, "No periods found."

    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1e
    move-wide v7, v2

    move-object v0, v12

    move-object/from16 v6, v35

    const/4 v12, 0x0

    const/4 v14, 0x1

    move-object/from16 v35, v13

    goto/16 :goto_8
.end method

.method public final p(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lnwi;JJJJJZ)Lff6;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "quality"

    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-super/range {p0 .. p28}, Lgf6;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lnwi;JJJJJZ)Lff6;

    move-result-object p0

    iget-object p1, p0, Lff6;->a:Landroidx/media3/common/a;

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p1, Landroidx/media3/common/a;->l:Ls4d;

    const/4 p3, 0x0

    if-nez p2, :cond_1

    new-instance p2, Ls4d;

    new-array p4, p3, [Lq4d;

    invoke-direct {p2, p4}, Ls4d;-><init>([Lq4d;)V

    :cond_1
    new-instance p4, Loxm;

    invoke-direct {p4, v0}, Loxm;-><init>(Ljava/lang/String;)V

    const/4 p5, 0x1

    new-array p5, p5, [Lq4d;

    aput-object p4, p5, p3

    invoke-virtual {p2, p5}, Ls4d;->a([Lq4d;)Ls4d;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object p1

    iput-object p2, p1, Lny8;->k:Ls4d;

    new-instance p4, Landroidx/media3/common/a;

    invoke-direct {p4, p1}, Landroidx/media3/common/a;-><init>(Lny8;)V

    new-instance p3, Lff6;

    iget-object p5, p0, Lff6;->b:Lw5a;

    iget-object p6, p0, Lff6;->c:Lnwi;

    iget-object p1, p0, Lff6;->d:Ljava/lang/String;

    iget-object p2, p0, Lff6;->e:Ljava/util/ArrayList;

    iget-object v0, p0, Lff6;->f:Ljava/util/ArrayList;

    iget-object v1, p0, Lff6;->g:Ljava/util/ArrayList;

    iget-object p0, p0, Lff6;->h:Ljava/util/ArrayList;

    move-object p11, p0

    move-object p7, p1

    move-object p8, p2

    move-object p9, v0

    move-object p10, v1

    invoke-direct/range {p3 .. p11}, Lff6;-><init>(Landroidx/media3/common/a;Ljava/util/List;Lnwi;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p3

    :cond_2
    return-object p0
.end method

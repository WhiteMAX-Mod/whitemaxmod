.class public final Lze;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:J

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lhy5;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lze;->e:B

    iput-wide p1, p0, Lze;->g:J

    iput-object p3, p0, Lze;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(JLsmh;Lr;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lze;->e:B

    iput-wide p1, p0, Lze;->g:J

    iput-object p3, p0, Lze;->h:Ljava/lang/Object;

    iput-object p4, p0, Lze;->i:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLhy5;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lze;->e:B

    iput-object p1, p0, Lze;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lze;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lze;->e:B

    iput-object p1, p0, Lze;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lze;->g:J

    iput-object p4, p0, Lze;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;Ljava/lang/Object;JB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lze;->e:B

    iput-object p1, p0, Lze;->h:Ljava/lang/Object;

    iput-object p3, p0, Lze;->i:Ljava/lang/Object;

    iput-wide p4, p0, Lze;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLhy5;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lze;->e:B

    iput-object p1, p0, Lze;->h:Ljava/lang/Object;

    iput-object p2, p0, Lze;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lze;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lt2a;Lhy5;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lze;->e:B

    .line 14
    iput-object p1, p0, Lze;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    sget-object v1, Lyg0;->d:Lyg0;

    sget-object v2, Lyg0;->c:Lyg0;

    sget-object v3, Lhn7;->a:Lhn7;

    sget-object v4, Lk8b;->d:Lk8b;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, v0, Lze;->f:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    if-ne v6, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v6, v0, Lze;->h:Ljava/lang/Object;

    check-cast v6, Lqtk;

    iget-object v9, v0, Lze;->i:Ljava/lang/Object;

    check-cast v9, Ld3b;

    iget-object v9, v9, Ld3b;->b:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-wide v1, v0, Lze;->g:J

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "execute: restoring stored post, messageId="

    invoke-static {v1, v2, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v9, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, v0, Lze;->i:Ljava/lang/Object;

    check-cast v1, Ld3b;

    iget-wide v2, v0, Lze;->g:J

    iget-object v0, v0, Lze;->h:Ljava/lang/Object;

    check-cast v0, Lqtk;

    invoke-virtual {v1, v2, v3, v0}, Ld3b;->a(JLqtk;)Lysk;

    move-result-object v0

    return-object v0

    :cond_3
    iget-wide v10, v0, Lze;->g:J

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v4}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "execute: loading post, messageId="

    invoke-static {v10, v11, v12}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v4, v9, v10, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v6, v0, Lze;->i:Ljava/lang/Object;

    check-cast v6, Ld3b;

    iget-object v6, v6, Ld3b;->d:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lswc;

    iget-wide v9, v0, Lze;->g:J

    iput-boolean v7, v0, Lze;->f:Z

    invoke-virtual {v6, v9, v10, v0}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :cond_5
    :goto_0
    iget-wide v9, v0, Lze;->g:J

    const-string v5, "Source post "

    if-eqz v6, :cond_33

    check-cast v6, Lpcc;

    iget-object v9, v0, Lze;->i:Ljava/lang/Object;

    check-cast v9, Ld3b;

    iget-object v9, v9, Ld3b;->g:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lja3;

    invoke-virtual {v9, v6}, Lja3;->a(Lpcc;)Z

    move-result v9

    iget-wide v10, v0, Lze;->g:J

    if-eqz v9, :cond_32

    iget-object v9, v0, Lze;->i:Ljava/lang/Object;

    check-cast v9, Ld3b;

    iget-object v9, v9, Ld3b;->e:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lht4;

    iget-wide v10, v6, Lpcc;->h:J

    invoke-virtual {v9, v10, v11}, Lht4;->y(J)Lpdh;

    move-result-object v9

    iget-object v9, v9, Lpdh;->a:Llfd;

    invoke-interface {v9}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-wide v10, v0, Lze;->g:J

    if-eqz v9, :cond_31

    check-cast v9, Lzo3;

    iget-object v10, v6, Lpcc;->n:Ltf0;

    if-eqz v10, :cond_6

    iget-object v10, v10, Ltf0;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    goto :goto_1

    :cond_6
    move-object v10, v8

    :goto_1
    if-nez v10, :cond_7

    move-object v10, v3

    :cond_7
    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Leh0;

    iget-object v13, v13, Leh0;->a:Lyg0;

    if-eq v13, v2, :cond_9

    if-ne v13, v1, :cond_8

    :cond_9
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-object v10, v0, Lze;->i:Ljava/lang/Object;

    check-cast v10, Ld3b;

    iget-wide v14, v6, Lpcc;->b:J

    invoke-static {v11}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leh0;

    const-wide/16 v19, 0x0

    if-nez v12, :cond_b

    move-object/from16 v21, v3

    goto/16 :goto_10

    :cond_b
    iget-object v13, v12, Leh0;->b:Log0;

    iget-object v8, v12, Leh0;->u:Ljava/lang/String;

    iget-object v7, v12, Leh0;->a:Lyg0;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v16

    move-object/from16 v21, v3

    if-lez v16, :cond_c

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    const/4 v8, 0x0

    :cond_d
    if-eqz v8, :cond_f

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_3

    :cond_e
    move-object/from16 v21, v3

    :cond_f
    const/4 v3, 0x0

    :goto_3
    iget-object v8, v12, Leh0;->d:Ldh0;

    if-ne v7, v2, :cond_12

    if-nez v3, :cond_11

    if-eqz v13, :cond_10

    sget-object v2, Lz41;->e:Lz41;

    invoke-virtual {v13, v2}, Log0;->b(Lz41;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_10
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Lnx5;->J(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :cond_11
    move-object/from16 v23, v3

    goto :goto_6

    :cond_12
    if-eqz v8, :cond_13

    iget-object v2, v8, Ldh0;->e:Ljava/lang/String;

    goto :goto_5

    :cond_13
    const/4 v2, 0x0

    :goto_5
    invoke-static {v2}, Lnx5;->J(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_11

    move-object/from16 v23, v2

    :goto_6
    if-nez v23, :cond_14

    const/4 v1, 0x0

    goto :goto_e

    :cond_14
    new-instance v22, Lgtk;

    if-eqz v13, :cond_15

    iget v2, v13, Log0;->c:I

    :goto_7
    const/4 v3, 0x1

    goto :goto_8

    :cond_15
    if-eqz v8, :cond_16

    iget v2, v8, Ldh0;->f:I

    goto :goto_7

    :cond_16
    const/4 v2, 0x1

    goto :goto_7

    :goto_8
    if-ge v2, v3, :cond_17

    move/from16 v24, v3

    goto :goto_9

    :cond_17
    move/from16 v24, v2

    :goto_9
    if-eqz v13, :cond_18

    iget v2, v13, Log0;->d:I

    goto :goto_a

    :cond_18
    if-eqz v8, :cond_19

    iget v2, v8, Ldh0;->g:I

    goto :goto_a

    :cond_19
    move v2, v3

    :goto_a
    if-ge v2, v3, :cond_1a

    const/16 v25, 0x1

    goto :goto_b

    :cond_1a
    move/from16 v25, v2

    :goto_b
    if-ne v7, v1, :cond_1b

    const/16 v26, 0x1

    goto :goto_c

    :cond_1b
    const/16 v26, 0x0

    :goto_c
    if-eqz v8, :cond_1c

    iget-wide v1, v8, Ldh0;->c:J

    move-wide/from16 v29, v1

    goto :goto_d

    :cond_1c
    move-wide/from16 v29, v19

    :goto_d
    const/16 v28, 0x1

    const/16 v27, 0x0

    invoke-direct/range {v22 .. v30}, Lgtk;-><init>(Landroid/net/Uri;IIZLtx9;IJ)V

    move-object/from16 v1, v22

    :goto_e
    if-eqz v1, :cond_1e

    new-instance v12, Ltx9;

    iget-object v2, v10, Ld3b;->a:Lw3b;

    const/4 v3, 0x1

    invoke-static {v9, v2, v3}, Lru/ok/tamtam/chats/b;->a(Lzo3;Lw3b;Z)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v2

    if-eqz v13, :cond_1d

    iget-wide v7, v13, Log0;->i:J

    move-wide/from16 v16, v7

    goto :goto_f

    :cond_1d
    move-wide/from16 v16, v19

    :goto_f
    sget-object v18, Lys6;->e:Lys6;

    move-object v13, v2

    invoke-direct/range {v12 .. v18}, Ltx9;-><init>(Lru/ok/tamtam/chats/ChatRef;JJLys6;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v28

    iget-object v3, v1, Lgtk;->a:Landroid/net/Uri;

    iget v7, v1, Lgtk;->b:I

    iget v8, v1, Lgtk;->c:I

    iget-boolean v10, v1, Lgtk;->d:Z

    iget-wide v13, v1, Lgtk;->g:J

    new-instance v22, Lgtk;

    move-object/from16 v23, v3

    move/from16 v24, v7

    move/from16 v25, v8

    move/from16 v26, v10

    move-object/from16 v27, v12

    move-wide/from16 v29, v13

    invoke-direct/range {v22 .. v30}, Lgtk;-><init>(Landroid/net/Uri;IIZLtx9;IJ)V

    move-object/from16 v8, v22

    goto :goto_10

    :cond_1e
    const/4 v8, 0x0

    :goto_10
    if-eqz v8, :cond_1f

    iget-object v1, v8, Lgtk;->e:Ltx9;

    goto :goto_11

    :cond_1f
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_20

    iget-object v3, v1, Ltx9;->a:Lru/ok/tamtam/chats/ChatRef;

    if-eqz v3, :cond_20

    invoke-interface {v3}, Lru/ok/tamtam/chats/ChatRef;->J()Lxcb;

    move-result-object v3

    goto :goto_12

    :cond_20
    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v9}, Lzo3;->F()Ljava/lang/String;

    move-result-object v23

    iget-object v7, v0, Lze;->i:Ljava/lang/Object;

    check-cast v7, Ld3b;

    iget-wide v12, v6, Lpcc;->c:J

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v10

    invoke-static {v12, v13}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v14

    invoke-virtual {v14}, Ljava/time/ZonedDateTime;->getYear()I

    move-result v14

    iget-object v15, v7, Ld3b;->i:Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly5i;

    invoke-interface {v15}, Ly5i;->b()Ljava/util/Locale;

    move-result-object v15

    invoke-static {v10}, Ljava/time/Year;->now(Ljava/time/ZoneId;)Ljava/time/Year;

    move-result-object v10

    invoke-virtual {v10}, Ljava/time/Year;->getValue()I

    move-result v10

    iget-object v2, v7, Ld3b;->c:Lvsa;

    if-eq v14, v10, :cond_21

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    new-instance v10, Ljava/text/SimpleDateFormat;

    const-string v14, "d MMMM yyyy"

    invoke-direct {v10, v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v7, Ld3b;->c:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v12, v13, v15}, Luhd;->M(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v10, v7}, [Ljava/lang/Object;

    move-result-object v7

    const v10, 0x7f110c14

    invoke-virtual {v2, v10, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_13
    move-object/from16 v24, v2

    goto :goto_14

    :cond_21
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v2, v15, v12, v13, v7}, Luhd;->c0(Landroid/content/Context;Ljava/util/Locale;JZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :goto_14
    iget-object v2, v6, Lpcc;->g:Ljava/lang/String;

    if-nez v2, :cond_22

    const-string v2, ""

    :cond_22
    move-object/from16 v25, v2

    iget-object v2, v0, Lze;->i:Ljava/lang/Object;

    check-cast v2, Ld3b;

    iget-object v2, v2, Ld3b;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmu;

    iget-object v7, v9, Lzo3;->b:Lys3;

    iget-object v7, v7, Lys3;->J:Ljava/lang/String;

    invoke-virtual {v9}, Lzo3;->z0()Z

    move-result v18

    invoke-virtual {v9}, Lzo3;->A()J

    move-result-wide v13

    move-object/from16 v45, v11

    iget-wide v10, v6, Lpcc;->b:J

    move-object v12, v2

    check-cast v12, Lru/ok/messages/utils/a;

    move-object/from16 v17, v7

    move-wide v15, v10

    invoke-virtual/range {v12 .. v18}, Lru/ok/messages/utils/a;->c(JJLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v26

    iget-object v2, v6, Lpcc;->E:Ljava/util/List;

    if-nez v2, :cond_23

    move-object/from16 v2, v21

    :cond_23
    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzcc;

    iget-object v11, v10, Lzcc;->f:Ljava/util/Map;

    if-eqz v11, :cond_24

    invoke-static {v11}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    goto :goto_16

    :cond_24
    const/4 v11, 0x0

    :goto_16
    const/16 v12, 0x1f

    const/4 v13, 0x0

    invoke-static {v10, v13, v13, v11, v12}, Lzcc;->a(Lzcc;IILjava/util/Map;I)Lzcc;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_25
    const/4 v13, 0x0

    iget-wide v10, v6, Lpcc;->h:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    sget-object v10, Lz41;->c:Lz41;

    sget-object v11, Lx41;->a:Lx41;

    invoke-virtual {v9, v10, v11}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v9}, Lzo3;->o()J

    move-result-wide v10

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9}, Lzo3;->x0()Z

    move-result v31

    invoke-virtual {v9}, Lzo3;->Q0()V

    iget-object v10, v9, Lzo3;->m:Ljava/lang/CharSequence;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v9}, Lzo3;->R0()Z

    move-result v33

    if-eqz v8, :cond_26

    iget-object v9, v8, Lgtk;->a:Landroid/net/Uri;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    iget v10, v8, Lgtk;->b:I

    iget v11, v8, Lgtk;->c:I

    move-object/from16 v34, v9

    move/from16 v35, v10

    move/from16 v36, v11

    goto :goto_17

    :cond_26
    move/from16 v35, v13

    move/from16 v36, v35

    const/16 v34, 0x0

    :goto_17
    if-eqz v8, :cond_28

    iget-boolean v9, v8, Lgtk;->d:Z

    const/4 v10, 0x1

    if-ne v9, v10, :cond_27

    move/from16 v37, v10

    goto :goto_19

    :cond_27
    :goto_18
    move/from16 v37, v13

    goto :goto_19

    :cond_28
    const/4 v10, 0x1

    goto :goto_18

    :goto_19
    if-eqz v8, :cond_29

    iget-wide v14, v8, Lgtk;->g:J

    iget v8, v8, Lgtk;->f:I

    move/from16 v40, v8

    move-wide/from16 v38, v14

    goto :goto_1a

    :cond_29
    move/from16 v40, v13

    move-wide/from16 v38, v19

    :goto_1a
    if-eqz v3, :cond_2a

    iget-wide v8, v3, Lxcb;->a:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iget-wide v8, v3, Lxcb;->b:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v42, v3

    move-object/from16 v41, v11

    goto :goto_1b

    :cond_2a
    const/16 v41, 0x0

    const/16 v42, 0x0

    :goto_1b
    if-eqz v1, :cond_2b

    iget-wide v8, v1, Ltx9;->b:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iget-wide v8, v1, Ltx9;->c:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v44, v1

    move-object/from16 v43, v3

    goto :goto_1c

    :cond_2b
    const/16 v43, 0x0

    const/16 v44, 0x0

    :goto_1c
    new-instance v22, Lqtk;

    move-object/from16 v28, v2

    move-object/from16 v27, v7

    move-object/from16 v30, v12

    invoke-direct/range {v22 .. v44}, Lqtk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;IIZJILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v1, v22

    iget-object v2, v0, Lze;->i:Ljava/lang/Object;

    check-cast v2, Ld3b;

    iget-wide v7, v0, Lze;->g:J

    invoke-virtual {v2, v7, v8, v1}, Ld3b;->a(JLqtk;)Lysk;

    move-result-object v1

    invoke-virtual/range {v45 .. v45}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v2, v1, Lysk;->d:Lgtk;

    if-eqz v2, :cond_2d

    :cond_2c
    iget-object v2, v1, Lysk;->c:Ljava/lang/CharSequence;

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v1, Lysk;->d:Lgtk;

    if-nez v2, :cond_2e

    :cond_2d
    move v7, v13

    goto :goto_1d

    :cond_2e
    move v7, v10

    :goto_1d
    iget-wide v2, v0, Lze;->g:J

    if-eqz v7, :cond_30

    iget-object v0, v0, Lze;->i:Ljava/lang/Object;

    check-cast v0, Ld3b;

    iget-object v0, v0, Ld3b;->b:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_2f

    invoke-virtual {v5, v4}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_2f

    iget-wide v6, v6, Lpcc;->h:J

    iget-object v8, v1, Lysk;->c:Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-string v9, "execute: post loaded, messageId="

    const-string v10, ", chatId="

    invoke-static {v2, v3, v9, v10}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", textLength="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v0, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    return-object v1

    :cond_30
    const/4 v7, 0x0

    const-string v0, " is unavailable: source post has no renderable content"

    invoke-static {v2, v3, v5, v0}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltz;->t(Ljava/lang/Object;)V

    return-object v7

    :cond_31
    move-object v7, v8

    iget-wide v0, v6, Lpcc;->h:J

    const-string v2, " is unavailable: source channel "

    invoke-static {v10, v11, v5, v2}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " not found"

    invoke-static {v0, v1, v3, v2}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltz;->t(Ljava/lang/Object;)V

    return-object v7

    :cond_32
    move-object v7, v8

    const-string v0, " is unavailable: source post cannot be shared to stories"

    invoke-static {v10, v11, v5, v0}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltz;->t(Ljava/lang/Object;)V

    return-object v7

    :cond_33
    move-object v7, v8

    const-string v0, " is unavailable: source message not found"

    invoke-static {v9, v10, v5, v0}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltz;->t(Ljava/lang/Object;)V

    return-object v7
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lze;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lze;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0, v1}, Lze;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 10

    iget-byte v0, p0, Lze;->e:B

    iget-object v1, p0, Lze;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lze;

    iget-object p2, p0, Lze;->h:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Ldsg;

    iget-wide v4, p0, Lze;->g:J

    move-object v6, v1

    check-cast v6, Lmg4;

    const/16 v8, 0x1d

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    return-object v2

    :pswitch_0
    move-object v8, p1

    new-instance v3, Lze;

    iget-object p1, p0, Lze;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    move-object v5, v1

    check-cast v5, Lnte;

    iget-wide v6, p0, Lze;->g:J

    const/16 v9, 0x1c

    invoke-direct/range {v3 .. v9}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLhy5;B)V

    return-object v3

    :pswitch_1
    move-object v8, p1

    new-instance v3, Lze;

    iget-object p1, p0, Lze;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lixd;

    iget-wide v5, p0, Lze;->g:J

    move-object v7, v1

    check-cast v7, Landroid/content/Intent;

    const/16 v9, 0x1b

    invoke-direct/range {v3 .. v9}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_2
    move-object v8, p1

    new-instance v3, Lze;

    iget-object p1, p0, Lze;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lixd;

    iget-wide v5, p0, Lze;->g:J

    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    const/16 v9, 0x1a

    invoke-direct/range {v3 .. v9}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_3
    move-object v8, p1

    new-instance v3, Lze;

    iget-object p1, p0, Lze;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lbtc;

    iget-wide v5, p0, Lze;->g:J

    move-object v7, v1

    check-cast v7, Ljava/lang/Long;

    const/16 v9, 0x19

    invoke-direct/range {v3 .. v9}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_4
    move-object v8, p1

    new-instance v3, Lze;

    iget-object p1, p0, Lze;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqtk;

    move-object v5, v1

    check-cast v5, Ld3b;

    iget-wide v6, p0, Lze;->g:J

    const/16 v9, 0x18

    invoke-direct/range {v3 .. v9}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLhy5;B)V

    return-object v3

    :pswitch_5
    move-object v8, p1

    new-instance v3, Lze;

    iget-object p1, p0, Lze;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lp2b;

    iget-wide v5, p0, Lze;->g:J

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0x17

    invoke-direct/range {v3 .. v9}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_6
    move-object v8, p1

    new-instance p0, Lze;

    check-cast v1, Lt2a;

    invoke-direct {p0, v1, v8}, Lze;-><init>(Lt2a;Lhy5;)V

    iput-object p2, p0, Lze;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v8, p1

    new-instance v3, Lze;

    iget-wide v4, p0, Lze;->g:J

    move-object v6, v1

    check-cast v6, Lvy8;

    move-object v7, v8

    const/16 v8, 0x15

    invoke-direct/range {v3 .. v8}, Lze;-><init>(JLjava/lang/Object;Lhy5;B)V

    iput-object p2, v3, Lze;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_8
    move-object v8, p1

    new-instance v3, Lze;

    iget-wide v4, p0, Lze;->g:J

    move-object v6, v1

    check-cast v6, Lty8;

    move-object v7, v8

    const/16 v8, 0x14

    invoke-direct/range {v3 .. v8}, Lze;-><init>(JLjava/lang/Object;Lhy5;B)V

    iput-object p2, v3, Lze;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_9
    move-object v8, p1

    new-instance v3, Lze;

    iget-object v4, p0, Lze;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lqo8;

    move-object v5, v8

    iget-wide v7, p0, Lze;->g:J

    const/16 v9, 0x13

    invoke-direct/range {v3 .. v9}, Lze;-><init>(Ljava/lang/Object;Lhy5;Ljava/lang/Object;JB)V

    return-object v3

    :pswitch_a
    move-object v8, p1

    new-instance v3, Lze;

    iget-object p1, p0, Lze;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltm7;

    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    iget-wide v6, p0, Lze;->g:J

    const/16 v9, 0x12

    invoke-direct/range {v3 .. v9}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLhy5;B)V

    return-object v3

    :pswitch_b
    move-object v8, p1

    new-instance v3, Lze;

    iget-wide v4, p0, Lze;->g:J

    move-object v6, v1

    check-cast v6, Lws6;

    move-object v7, v8

    const/16 v8, 0x11

    invoke-direct/range {v3 .. v8}, Lze;-><init>(JLjava/lang/Object;Lhy5;B)V

    iput-object p2, v3, Lze;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_c
    move-object v8, p1

    new-instance v3, Lze;

    iget-object p1, p0, Lze;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lfw5;

    iget-wide v5, p0, Lze;->g:J

    move-object v7, v1

    check-cast v7, Lu3d;

    const/16 v9, 0x10

    invoke-direct/range {v3 .. v9}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_d
    move-object v8, p1

    new-instance v3, Lze;

    iget-object p1, p0, Lze;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lone/me/contactlist/ContactListWidget;

    iget-wide v5, p0, Lze;->g:J

    move-object v7, v1

    check-cast v7, Landroid/view/View;

    const/16 v9, 0xf

    invoke-direct/range {v3 .. v9}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_e
    move-object v8, p1

    new-instance v3, Lze;

    iget-object p1, p0, Lze;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Loq5;

    iget-wide v5, p0, Lze;->g:J

    move-object v7, v1

    check-cast v7, Lebg;

    const/16 v9, 0xe

    invoke-direct/range {v3 .. v9}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_f
    move-object v8, p1

    new-instance v3, Lze;

    iget-wide v4, p0, Lze;->g:J

    move-object v6, v1

    check-cast v6, Lro5;

    move-object v7, v8

    const/16 v8, 0xd

    invoke-direct/range {v3 .. v8}, Lze;-><init>(JLjava/lang/Object;Lhy5;B)V

    iput-object p2, v3, Lze;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_10
    move-object v8, p1

    new-instance v3, Lze;

    iget-wide v4, p0, Lze;->g:J

    move-object v6, v1

    check-cast v6, Lui5;

    move-object v7, v8

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, Lze;-><init>(JLjava/lang/Object;Lhy5;B)V

    iput-object p2, v3, Lze;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_11
    move-object v8, p1

    new-instance v3, Lze;

    move-object v4, v1

    check-cast v4, Ler4;

    iget-wide v5, p0, Lze;->g:J

    move-object v7, v8

    const/16 v8, 0xb

    invoke-direct/range {v3 .. v8}, Lze;-><init>(Ljava/lang/Object;JLhy5;B)V

    return-object v3

    :pswitch_12
    move-object v8, p1

    new-instance v3, Lze;

    iget-object p1, p0, Lze;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lone/me/chats/list/ChatsListWidget;

    iget-wide v5, p0, Lze;->g:J

    move-object v7, v1

    check-cast v7, Landroid/view/View;

    const/16 v9, 0xa

    invoke-direct/range {v3 .. v9}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_13
    move-object v8, p1

    new-instance v3, Lze;

    iget-object p1, p0, Lze;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ldo4;

    iget-wide v5, p0, Lze;->g:J

    move-object v7, v1

    check-cast v7, Lvki;

    const/16 v9, 0x9

    invoke-direct/range {v3 .. v9}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_14
    move-object v8, p1

    new-instance v3, Lze;

    iget-object p1, p0, Lze;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ldo4;

    iget-wide v5, p0, Lze;->g:J

    move-object v7, v1

    check-cast v7, Ls9c;

    const/16 v9, 0x8

    invoke-direct/range {v3 .. v9}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_15
    move-object v8, p1

    new-instance v3, Lze;

    iget-object p1, p0, Lze;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lone/me/chats/search/ChatsListSearchScreen;

    iget-wide v5, p0, Lze;->g:J

    move-object v7, v1

    check-cast v7, Landroid/view/View;

    const/4 v9, 0x7

    invoke-direct/range {v3 .. v9}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_16
    move-object v8, p1

    new-instance v3, Lze;

    iget-object v4, p0, Lze;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    move-object v5, v8

    iget-wide v7, p0, Lze;->g:J

    const/4 v9, 0x6

    invoke-direct/range {v3 .. v9}, Lze;-><init>(Ljava/lang/Object;Lhy5;Ljava/lang/Object;JB)V

    return-object v3

    :pswitch_17
    move-object v8, p1

    new-instance v3, Lze;

    move-object v4, v1

    check-cast v4, Lmz2;

    iget-wide v5, p0, Lze;->g:J

    move-object v7, v8

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lze;-><init>(Ljava/lang/Object;JLhy5;B)V

    return-object v3

    :pswitch_18
    move-object v8, p1

    new-instance v3, Lze;

    iget-object p1, p0, Lze;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lt22;

    iget-wide v5, p0, Lze;->g:J

    move-object v7, v1

    check-cast v7, Ljava/lang/Long;

    const/4 v9, 0x4

    invoke-direct/range {v3 .. v9}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    return-object v3

    :pswitch_19
    move-object v8, p1

    new-instance v3, Lze;

    iget-object v4, p0, Lze;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lb61;

    move-object v5, v8

    iget-wide v7, p0, Lze;->g:J

    const/4 v9, 0x3

    invoke-direct/range {v3 .. v9}, Lze;-><init>(Ljava/lang/Object;Lhy5;Ljava/lang/Object;JB)V

    return-object v3

    :pswitch_1a
    move-object v8, p1

    new-instance v3, Lze;

    iget-wide v4, p0, Lze;->g:J

    iget-object p0, p0, Lze;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lsmh;

    move-object v7, v1

    check-cast v7, Lr;

    invoke-direct/range {v3 .. v8}, Lze;-><init>(JLsmh;Lr;Lhy5;)V

    return-object v3

    :pswitch_1b
    move-object v8, p1

    new-instance v3, Lze;

    move-object v4, v1

    check-cast v4, Ljw;

    iget-wide v5, p0, Lze;->g:J

    move-object v7, v8

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lze;-><init>(Ljava/lang/Object;JLhy5;B)V

    iput-object p2, v3, Lze;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_1c
    move-object v8, p1

    new-instance v3, Lze;

    iget-object p1, p0, Lze;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lgf;

    move-object v5, v1

    check-cast v5, Lhv3;

    iget-wide v6, p0, Lze;->g:J

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLhy5;B)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget-byte v0, v5, Lze;->e:B

    const/high16 v1, 0x41400000    # 12.0f

    const-wide/16 v2, 0x0

    const/4 v4, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lze;->h:Ljava/lang/Object;

    check-cast v0, Ldsg;

    iget-object v1, v0, Ldsg;->F:Lwt7;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lze;->f:Z

    if-eqz v3, :cond_1

    if-ne v3, v9, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Ldsg;->s1:[Ljqa;

    iget-object v0, v0, Ldsg;->E:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loof;

    iget-wide v3, v5, Lze;->g:J

    iget-object v7, v5, Lze;->i:Ljava/lang/Object;

    check-cast v7, Lmg4;

    iput-boolean v9, v5, Lze;->f:Z

    invoke-virtual {v0, v3, v4, v7, v5}, Loof;->b(JLmg4;Ljy5;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    :goto_0
    check-cast v0, Ldof;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v9, :cond_4

    if-ne v0, v6, :cond_3

    sget-object v0, Ldsg;->s1:[Ljqa;

    new-instance v0, Ljrg;

    const v2, 0x7f1107f9

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v0, v10, v2, v10}, Ljrg;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Llwh;->n()V

    goto :goto_2

    :cond_4
    sget-object v0, Ldsg;->s1:[Ljqa;

    new-instance v0, Ljrg;

    const v2, 0x7f1107fa

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v0, v10, v2, v10}, Ljrg;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_2
    return-object v10

    :pswitch_0
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lze;->f:Z

    if-eqz v1, :cond_7

    if-ne v1, v9, :cond_6

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lze;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v2, v5, Lze;->g:J

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_8

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "request organization #"

    invoke-static {v2, v3, v8}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7, v1, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v5, Lze;->i:Ljava/lang/Object;

    check-cast v1, Lnte;

    iget-wide v2, v5, Lze;->g:J

    invoke-static {v2, v3}, Lkdb;->b(J)Lqed;

    move-result-object v2

    iput-boolean v9, v5, Lze;->f:Z

    iget-object v3, v1, Lnte;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->a()Lu36;

    move-result-object v3

    new-instance v6, Lh7a;

    invoke-direct {v6, v1, v2, v10, v4}, Lh7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v6, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    move-object v10, v0

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_4
    return-object v10

    :pswitch_1
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lze;->f:Z

    if-eqz v2, :cond_b

    if-ne v2, v9, :cond_a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lze;->h:Ljava/lang/Object;

    check-cast v2, Lixd;

    iget-object v2, v2, Lixd;->g:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Louc;

    new-instance v3, Lhud;

    iget-wide v6, v5, Lze;->g:J

    invoke-direct {v3, v6, v7}, Lhud;-><init>(J)V

    iget-object v4, v5, Lze;->i:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    const-string v6, "ru.ok.tamtam.extra.MESSAGE_SERVER_ID"

    const-wide/16 v7, -0x1

    invoke-virtual {v4, v6, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    iput-boolean v9, v5, Lze;->f:Z

    check-cast v2, Ltvc;

    iget-object v4, v2, Ltvc;->x:Loh1;

    new-instance v8, Lavc;

    invoke-direct {v8, v2, v3, v6, v7}, Lavc;-><init>(Ltvc;Lhud;J)V

    invoke-interface {v4, v5, v8}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_c

    move-object v2, v0

    :cond_c
    if-ne v2, v1, :cond_d

    move-object v10, v1

    goto :goto_6

    :cond_d
    :goto_5
    move-object v10, v0

    :goto_6
    return-object v10

    :pswitch_2
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lze;->f:Z

    if-eqz v1, :cond_f

    if-ne v1, v9, :cond_e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_8

    :cond_e
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lze;->h:Ljava/lang/Object;

    check-cast v1, Lixd;

    iget-object v1, v1, Lixd;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    invoke-virtual {v1}, Lht4;->x()Lbs3;

    move-result-object v1

    iget-object v1, v1, Lbs3;->m:Lwia;

    invoke-virtual {v1}, Lrja;->v0()Z

    move-result v1

    iget-object v6, v5, Lze;->h:Ljava/lang/Object;

    check-cast v6, Lixd;

    if-eqz v1, :cond_11

    iget-object v0, v6, Lixd;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v6, v5, Lze;->g:J

    invoke-virtual {v0, v6, v7}, Lht4;->A(J)Lpdh;

    move-result-object v0

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_10

    iget-wide v0, v0, Lzo3;->a:J

    :goto_7
    move-wide v12, v0

    goto :goto_9

    :cond_10
    move-wide v12, v2

    goto :goto_9

    :cond_11
    iget-object v1, v6, Lixd;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iget-wide v11, v5, Lze;->g:J

    iput-boolean v9, v5, Lze;->f:Z

    invoke-virtual {v1}, Lht4;->x()Lbs3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lbs3;->n:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmc6;

    invoke-virtual {v1}, Lmc6;->a()Le1i;

    move-result-object v1

    invoke-virtual {v1}, Le1i;->e()Lvk4;

    move-result-object v1

    check-cast v1, Lfl4;

    iget-object v1, v1, Lfl4;->a:Ln1i;

    new-instance v6, Loz2;

    const/16 v8, 0x18

    invoke-direct {v6, v11, v12, v8}, Loz2;-><init>(JB)V

    invoke-static {v5, v1, v9, v7, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    move-object v10, v0

    goto :goto_b

    :cond_12
    :goto_8
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_7

    :goto_9
    iget-object v0, v5, Lze;->h:Ljava/lang/Object;

    check-cast v0, Lixd;

    iget-wide v6, v5, Lze;->g:J

    iget-object v1, v5, Lze;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    cmp-long v2, v12, v2

    if-nez v2, :cond_14

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_13

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "directReply: failed to send message, no chat in cache for chatServerId="

    invoke-static {v6, v7, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ixd"

    invoke-virtual {v1, v2, v4, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v0, v0, Lixd;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfe;

    invoke-virtual {v0, v6, v7}, Lzfe;->b(J)V

    goto :goto_a

    :cond_14
    iget-object v2, v0, Lixd;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf8d;

    invoke-virtual {v2, v4}, Lf8d;->L(I)Ld8d;

    move-result-object v20

    new-instance v11, Lb2j;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v21, 0x1f0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v21}, Lb2j;-><init>(JLjava/lang/String;ZLjava/util/List;Lyec;ZLzs6;Ld8d;I)V

    iget-object v1, v0, Lixd;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg4o;

    invoke-virtual {v1, v11}, Lg4o;->d(Luyi;)V

    iget-object v0, v0, Lixd;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfe;

    invoke-virtual {v0, v6, v7}, Lzfe;->b(J)V

    :goto_a
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_b
    return-object v10

    :pswitch_3
    sget-object v0, Lu12;->n:Lu12;

    iget-wide v1, v5, Lze;->g:J

    iget-object v3, v5, Lze;->h:Ljava/lang/Object;

    check-cast v3, Lbtc;

    iget-object v7, v3, Lbtc;->m3:Lwt7;

    iget-object v11, v3, Lbtc;->i3:Lwt7;

    sget-object v12, Lf46;->a:Lf46;

    iget-boolean v13, v5, Lze;->f:Z

    if-eqz v13, :cond_16

    if-ne v13, v9, :cond_15

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_c

    :cond_15
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_16
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v8, Lbtc;->G3:[Ljqa;

    iget-object v8, v3, Lbtc;->s1:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt59;

    iput-boolean v9, v5, Lze;->f:Z

    invoke-static {v8, v1, v2, v5}, Lt59;->a(Lt59;JLhy5;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_17

    move-object v10, v12

    goto :goto_e

    :cond_17
    :goto_c
    check-cast v8, Lyn5;

    iget-object v9, v3, Lbtc;->q:Laz4;

    check-cast v9, Lhji;

    invoke-virtual {v9}, Lhji;->v()J

    move-result-wide v12

    cmp-long v9, v1, v12

    if-nez v9, :cond_18

    new-instance v0, Lvlj;

    const v1, 0x7f110bb6

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1, v10, v10, v4}, Lvlj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v11, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    if-eqz v8, :cond_1a

    invoke-virtual {v3}, Lbtc;->D1()Lg6g;

    move-result-object v3

    invoke-static {v3, v8, v10, v6}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v0, v1, v2, v10}, Lu12;->S0(JLjava/lang/Long;)Lbi6;

    move-result-object v0

    invoke-virtual {v7, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v8}, Lyn5;->C()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v8}, Lyn5;->L()Z

    move-result v3

    if-nez v3, :cond_1a

    iget-object v3, v5, Lze;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v0, v1, v2, v3}, Lu12;->S0(JLjava/lang/Long;)Lbi6;

    move-result-object v0

    invoke-virtual {v7, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1a
    new-instance v0, Lvlj;

    const v1, 0x7f110536

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1, v10, v10, v4}, Lvlj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v11, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_d
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_e
    return-object v10

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lze;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lze;->f:Z

    if-eqz v1, :cond_1c

    if-ne v1, v9, :cond_1b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_1c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lze;->h:Ljava/lang/Object;

    check-cast v1, Lp2b;

    iget-object v1, v1, Lp2b;->h:Lahj;

    new-instance v2, Lq2b;

    iget-wide v3, v5, Lze;->g:J

    iget-object v6, v5, Lze;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v6}, Lq2b;-><init>(JLjava/lang/String;)V

    iput-boolean v9, v5, Lze;->f:Z

    invoke-virtual {v1, v2, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    move-object v10, v0

    goto :goto_10

    :cond_1d
    :goto_f
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_10
    return-object v10

    :pswitch_6
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v5, Lze;->i:Ljava/lang/Object;

    check-cast v1, Lt2a;

    iget-object v2, v1, Lt2a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v5, Lze;->h:Ljava/lang/Object;

    check-cast v3, Le46;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v6, v5, Lze;->f:Z

    const-string v7, "prefetch "

    if-eqz v6, :cond_1f

    if-ne v6, v9, :cond_1e

    iget-wide v4, v5, Lze;->g:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v11, v4

    move-object/from16 v5, p1

    goto :goto_11

    :cond_1e
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_13

    :cond_1f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sget-object v6, Lt2a;->u:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ": start load real albums"

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lji7;

    const/16 v8, 0x1d

    invoke-direct {v6, v1, v10, v8}, Lji7;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v3, v5, Lze;->h:Ljava/lang/Object;

    iput-wide v11, v5, Lze;->g:J

    iput-boolean v9, v5, Lze;->f:Z

    invoke-static {v6, v5}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_20

    move-object v10, v4

    goto :goto_13

    :cond_20
    :goto_11
    check-cast v5, Ljava/util/List;

    invoke-static {v3}, Lr1i;->D(Le46;)Z

    move-result v3

    if-nez v3, :cond_21

    :goto_12
    move-object v10, v0

    goto :goto_13

    :cond_21
    iget-object v1, v1, Lt2a;->l:Lu3k;

    invoke-virtual {v1, v5}, Lu3k;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lt2a;->u:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v11

    const-string v5, ": finish load real albums, time = "

    invoke-static {v2, v3, v4, v7, v5}, Lip5;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :goto_13
    return-object v10

    :pswitch_7
    iget-wide v0, v5, Lze;->g:J

    iget-object v2, v5, Lze;->h:Ljava/lang/Object;

    check-cast v2, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v5, Lze;->f:Z

    if-eqz v4, :cond_23

    if-ne v4, v9, :cond_22

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_22
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_23
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v2, v5, Lze;->h:Ljava/lang/Object;

    iput-boolean v9, v5, Lze;->f:Z

    invoke-static {v0, v1, v5}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_24

    move-object v10, v3

    goto :goto_15

    :cond_24
    :goto_14
    invoke-static {v2}, Lr1i;->D(Le46;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v5, Lze;->i:Ljava/lang/Object;

    check-cast v2, Lvy8;

    iget-object v2, v2, Lvy8;->b:Lg09;

    new-instance v3, Ljb7;

    invoke-direct {v3, v0, v1}, Ljb7;-><init>(J)V

    invoke-interface {v2, v3}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_15
    return-object v10

    :pswitch_8
    iget-wide v0, v5, Lze;->g:J

    iget-object v2, v5, Lze;->h:Ljava/lang/Object;

    check-cast v2, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v5, Lze;->f:Z

    if-eqz v4, :cond_27

    if-ne v4, v9, :cond_26

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_26
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_27
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v2, v5, Lze;->h:Ljava/lang/Object;

    iput-boolean v9, v5, Lze;->f:Z

    invoke-static {v0, v1, v5}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_28

    move-object v10, v3

    goto :goto_17

    :cond_28
    :goto_16
    invoke-static {v2}, Lr1i;->D(Le46;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v5, Lze;->i:Ljava/lang/Object;

    check-cast v2, Lty8;

    iget-object v2, v2, Lty8;->c:Lv93;

    new-instance v3, Ljb7;

    invoke-direct {v3, v0, v1}, Ljb7;-><init>(J)V

    invoke-virtual {v2, v3}, Lv93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_17
    return-object v10

    :pswitch_9
    sget-object v11, Lf46;->a:Lf46;

    iget-boolean v0, v5, Lze;->f:Z

    if-eqz v0, :cond_2b

    if-ne v0, v9, :cond_2a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_18

    :cond_2a
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_18

    :cond_2b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lze;->h:Ljava/lang/Object;

    check-cast v0, Lzo3;

    iget-object v1, v5, Lze;->i:Ljava/lang/Object;

    check-cast v1, Lqo8;

    iget-object v1, v1, Lqo8;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8m;

    move-object v3, v1

    iget-wide v1, v0, Lzo3;->a:J

    move-object v6, v3

    iget-wide v3, v5, Lze;->g:J

    iget-object v0, v0, Lzo3;->c:Lr9c;

    invoke-virtual {v0}, Lr9c;->h()J

    move-result-wide v7

    iput-boolean v9, v5, Lze;->f:Z

    move-object v0, v6

    move-wide v5, v7

    const/4 v7, 0x0

    const/16 v9, 0x20

    move-object/from16 v8, p0

    invoke-static/range {v0 .. v9}, Lt8m;->b(Lt8m;JJJILjy5;I)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v11, :cond_2c

    move-object v0, v11

    :cond_2c
    :goto_18
    return-object v0

    :pswitch_a
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lze;->f:Z

    if-eqz v1, :cond_2e

    if-ne v1, v9, :cond_2d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2d
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1a

    :cond_2e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lze;->h:Ljava/lang/Object;

    check-cast v1, Ltm7;

    iget-object v1, v1, Ltm7;->o:Lwt7;

    iget-object v2, v5, Lze;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-wide v3, v5, Lze;->g:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, Llye;

    invoke-direct {v3, v2, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v9, v5, Lze;->f:Z

    invoke-static {v1, v3, v5}, Lh7n;->Z0(Lwt7;Ljava/lang/Object;Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2f

    move-object v10, v0

    goto :goto_1a

    :cond_2f
    :goto_19
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_1a
    return-object v10

    :pswitch_b
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lze;->f:Z

    if-eqz v1, :cond_31

    if-ne v1, v9, :cond_30

    iget-object v0, v5, Lze;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_30
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_31
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lze;->h:Ljava/lang/Object;

    check-cast v1, Le46;

    iget-wide v2, v5, Lze;->g:J

    iput-object v1, v5, Lze;->h:Ljava/lang/Object;

    iput-boolean v9, v5, Lze;->f:Z

    invoke-static {v2, v3, v5}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_32

    move-object v10, v0

    goto :goto_1c

    :cond_32
    move-object v0, v1

    :goto_1b
    invoke-static {v0}, Lr1i;->s(Le46;)V

    invoke-static {v0}, Lr1i;->D(Le46;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v5, Lze;->i:Ljava/lang/Object;

    check-cast v0, Lws6;

    iget-object v0, v0, Lws6;->b:Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    :cond_33
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_1c
    return-object v10

    :pswitch_c
    sget-object v6, Lf46;->a:Lf46;

    iget-boolean v0, v5, Lze;->f:Z

    if-eqz v0, :cond_35

    if-ne v0, v9, :cond_34

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_34
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1e

    :cond_35
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lze;->h:Ljava/lang/Object;

    check-cast v0, Lfw5;

    iget-wide v1, v5, Lze;->g:J

    iget-object v0, v0, Lfw5;->a:Lgp5;

    invoke-virtual {v0, v1, v2}, Lgp5;->j(J)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v5, Lze;->i:Ljava/lang/Object;

    check-cast v0, Lu3d;

    iget-wide v1, v5, Lze;->g:J

    sget-object v3, Ljb7;->b:Lu01;

    const/16 v3, 0xa

    sget-object v4, Lrb7;->e:Lrb7;

    invoke-static {v3, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v3

    iput-boolean v9, v5, Lze;->f:Z

    invoke-virtual/range {v0 .. v5}, Lu3d;->w(JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_36

    move-object v10, v6

    goto :goto_1e

    :cond_36
    :goto_1d
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_1e
    return-object v10

    :pswitch_d
    iget-wide v13, v5, Lze;->g:J

    iget-object v0, v5, Lze;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/contactlist/ContactListWidget;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lze;->f:Z

    const/4 v15, 0x0

    if-eqz v3, :cond_38

    if-ne v3, v9, :cond_37

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1f

    :cond_37
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_20

    :cond_38
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    invoke-virtual {v0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v12

    iput-boolean v9, v5, Lze;->f:Z

    invoke-virtual {v12}, Lks5;->d1()Lgal;

    move-result-object v3

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->a()Lu36;

    move-result-object v3

    new-instance v11, Lb32;

    const/16 v16, 0x4

    invoke-direct/range {v11 .. v16}, Lb32;-><init>(Ljava/lang/Object;JLhy5;B)V

    invoke-static {v3, v11, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_39

    move-object v10, v2

    goto :goto_20

    :cond_39
    :goto_1f
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3a

    move-object v15, v3

    :cond_3a
    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_3b

    iget-object v2, v5, Lze;->i:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v13, v14}, Ljava/lang/Long;-><init>(J)V

    sget-object v4, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    iget-object v4, v0, Lone/me/contactlist/ContactListWidget;->I:Ld40;

    sget-object v5, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    const/4 v7, 0x3

    aget-object v5, v5, v7

    invoke-virtual {v4, v0, v3}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v3

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v3, v15}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v3

    invoke-interface {v3, v2}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v1

    invoke-interface {v2, v3}, Lqx5;->D(F)Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->build()Lrx5;

    move-result-object v1

    invoke-interface {v1, v0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    :cond_3b
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_20
    return-object v10

    :pswitch_e
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lze;->f:Z

    if-eqz v1, :cond_3d

    if-ne v1, v9, :cond_3c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_3c
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_22

    :cond_3d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lze;->h:Ljava/lang/Object;

    check-cast v1, Loq5;

    iget-object v1, v1, Loq5;->c:Lahj;

    new-instance v2, Lhq5;

    iget-wide v3, v5, Lze;->g:J

    iget-object v6, v5, Lze;->i:Ljava/lang/Object;

    check-cast v6, Lebg;

    invoke-static {v3, v4, v6}, Ladb;->a(JLjava/lang/Object;)Lped;

    move-result-object v3

    invoke-direct {v2, v3}, Lhq5;-><init>(Lped;)V

    iput-boolean v9, v5, Lze;->f:Z

    invoke-virtual {v1, v2, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3e

    move-object v10, v0

    goto :goto_22

    :cond_3e
    :goto_21
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_22
    return-object v10

    :pswitch_f
    iget-object v0, v5, Lze;->i:Ljava/lang/Object;

    check-cast v0, Lro5;

    iget-wide v1, v5, Lze;->g:J

    iget-object v3, v5, Lze;->h:Ljava/lang/Object;

    check-cast v3, Le46;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v6, v5, Lze;->f:Z

    if-eqz v6, :cond_40

    if-ne v6, v9, :cond_3f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3f
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_40
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "block, id = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lro5;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw5;

    sget-object v6, Lop5;->a:Lop5;

    iput-object v10, v5, Lze;->h:Ljava/lang/Object;

    iput-boolean v9, v5, Lze;->f:Z

    invoke-virtual {v3, v1, v2, v6, v5}, Lfw5;->d(JLop5;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_41

    move-object v10, v4

    goto :goto_25

    :cond_41
    :goto_23
    iget-object v3, v0, Lro5;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5e;

    iget-wide v11, v5, Lze;->g:J

    new-instance v8, Ldu5;

    invoke-virtual {v3}, Lk5e;->p()Lhag;

    move-result-object v4

    iget-object v4, v4, Lhag;->a:Lr5b;

    invoke-virtual {v4}, Lhji;->i()J

    move-result-wide v9

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v18}, Ldu5;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lk5e;->o(Lk5e;Lev;)J

    iget-object v3, v0, Lro5;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbs3;

    invoke-virtual {v3, v1, v2}, Lbs3;->i0(J)Lzo3;

    move-result-object v4

    if-nez v4, :cond_42

    const-string v3, "UpdateDialogContact failed: chat is null"

    new-array v4, v7, [Ljava/lang/Object;

    const-string v5, "bs3"

    invoke-static {v5, v3, v4}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_24

    :cond_42
    iget-wide v4, v4, Lzo3;->a:J

    invoke-virtual {v3, v4, v5}, Lix3;->L(J)Lzo3;

    :goto_24
    iget-object v3, v0, Lro5;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfal;

    invoke-static {v1, v2}, Ls19;->G(J)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3, v4}, Lfal;->f(Ljava/util/Collection;)V

    iget-object v0, v0, Lro5;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    new-instance v3, Lkw5;

    invoke-direct {v3, v1, v2}, Lkw5;-><init>(J)V

    invoke-virtual {v0, v3}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object v10, Lw5m;->a:Lw5m;

    :goto_25
    return-object v10

    :pswitch_10
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v5, Lze;->i:Ljava/lang/Object;

    check-cast v1, Lui5;

    iget-object v4, v5, Lze;->h:Ljava/lang/Object;

    check-cast v4, Le46;

    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v11, v5, Lze;->f:Z

    if-eqz v11, :cond_44

    if-ne v11, v9, :cond_43

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_27

    :cond_43
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_44
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_26
    invoke-static {v4}, Lr1i;->D(Le46;)Z

    move-result v8

    if-eqz v8, :cond_46

    iget-wide v11, v5, Lze;->g:J

    sget-object v8, Lui5;->x:[Ljqa;

    iget-object v8, v1, Lui5;->e:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laz4;

    check-cast v8, Lhji;

    invoke-virtual {v8}, Lhji;->h()J

    move-result-wide v13

    sub-long/2addr v11, v13

    cmp-long v8, v11, v2

    if-gez v8, :cond_45

    move-wide v11, v2

    :cond_45
    cmp-long v8, v11, v2

    if-gtz v8, :cond_47

    invoke-virtual {v1}, Lui5;->c1()V

    :cond_46
    move-object v10, v0

    goto :goto_28

    :cond_47
    const-wide/16 v13, 0x3e8

    div-long/2addr v11, v13

    const-wide/16 v15, 0x1

    cmp-long v8, v11, v15

    if-gez v8, :cond_48

    move-wide v11, v15

    :cond_48
    iget-object v8, v1, Lui5;->o:Lu3k;

    const-wide/16 v15, 0x3c

    div-long v2, v11, v15

    move-wide/from16 v19, v15

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v2, v3}, Ljava/lang/Long;-><init>(J)V

    rem-long v11, v11, v19

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v11, v12}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v15, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%01d:%02d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1106b9

    invoke-static {v3, v2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v10, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v4, v5, Lze;->h:Ljava/lang/Object;

    iput-boolean v9, v5, Lze;->f:Z

    invoke-static {v13, v14, v5}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_49

    move-object v10, v7

    goto :goto_28

    :cond_49
    :goto_27
    const-wide/16 v2, 0x0

    goto :goto_26

    :goto_28
    return-object v10

    :pswitch_11
    iget-wide v0, v5, Lze;->g:J

    iget-object v2, v5, Lze;->i:Ljava/lang/Object;

    check-cast v2, Ler4;

    iget-object v3, v2, Ler4;->g:Lu3k;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v6, v5, Lze;->f:Z

    if-eqz v6, :cond_4b

    if-ne v6, v9, :cond_4a

    iget-object v0, v5, Lze;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lu3k;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2b

    :cond_4a
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_4b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwq4;

    iget-object v6, v6, Lwq4;->a:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4c

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_29

    :cond_4c
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4d

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v6, v7}, Lt5j;->C(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_29

    :cond_4d
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v6, v7}, Lt5j;->I(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_29
    iput-object v3, v5, Lze;->h:Ljava/lang/Object;

    iput-boolean v9, v5, Lze;->f:Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4e

    new-instance v0, Lwq4;

    invoke-direct {v0}, Lwq4;-><init>()V

    goto :goto_2a

    :cond_4e
    invoke-virtual {v2, v0, v5}, Ler4;->c(Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    :goto_2a
    if-ne v0, v4, :cond_4f

    move-object v10, v4

    goto :goto_2c

    :cond_4f
    :goto_2b
    invoke-interface {v3, v0}, Llfd;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lw5m;->a:Lw5m;

    :goto_2c
    return-object v10

    :pswitch_12
    iget-wide v13, v5, Lze;->g:J

    iget-object v0, v5, Lze;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/list/ChatsListWidget;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lze;->f:Z

    const/4 v15, 0x0

    if-eqz v2, :cond_51

    if-ne v2, v9, :cond_50

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2d

    :cond_50
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_51
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    iget-object v2, v0, Lone/me/chats/list/ChatsListWidget;->k:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lks5;

    iput-boolean v9, v5, Lze;->f:Z

    invoke-virtual {v12}, Lks5;->d1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    new-instance v11, Lb32;

    const/16 v16, 0x4

    invoke-direct/range {v11 .. v16}, Lb32;-><init>(Ljava/lang/Object;JLhy5;B)V

    invoke-static {v2, v11, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_52

    move-object v10, v1

    goto :goto_2e

    :cond_52
    :goto_2d
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_53

    move-object v15, v2

    :cond_53
    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_54

    iget-object v1, v5, Lze;->i:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v13, v14}, Ljava/lang/Long;-><init>(J)V

    sget-object v3, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    iget-object v3, v0, Lone/me/chats/list/ChatsListWidget;->h:Ld40;

    sget-object v4, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    aget-object v4, v4, v7

    invoke-virtual {v3, v0, v2}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v2

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v2, v15}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v2

    invoke-interface {v2, v1}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, -0x6

    invoke-static {v3}, Liz6;->b(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-static {v3}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-direct {v2, v4, v7, v3, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v1, v2}, Lqx5;->N(Landroid/graphics/Rect;)V

    invoke-interface {v1}, Lqx5;->build()Lrx5;

    move-result-object v1

    invoke-interface {v1, v0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    :cond_54
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_2e
    return-object v10

    :pswitch_13
    iget-wide v0, v5, Lze;->g:J

    iget-object v2, v5, Lze;->h:Ljava/lang/Object;

    check-cast v2, Ldo4;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v5, Lze;->f:Z

    if-eqz v4, :cond_56

    if-ne v4, v9, :cond_55

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2f

    :cond_55
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_30

    :cond_56
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v4, Ldo4;->H1:[Ljqa;

    iget-object v4, v2, Ldo4;->m:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfw5;

    iget-object v8, v4, Lfw5;->b:Lqjm;

    invoke-virtual {v4}, Lfw5;->m()Lgal;

    move-result-object v11

    check-cast v11, Luae;

    invoke-virtual {v11}, Luae;->b()Lu36;

    move-result-object v11

    new-instance v12, Ls22;

    invoke-direct {v12, v4, v0, v1, v10}, Ls22;-><init>(Lfw5;JLhy5;)V

    invoke-static {v8, v11, v7, v12, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-virtual {v2}, Ldo4;->g1()Lht4;

    move-result-object v4

    iput-boolean v9, v5, Lze;->f:Z

    invoke-virtual {v4, v0, v1, v5}, Lht4;->G(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_57

    move-object v10, v3

    goto :goto_30

    :cond_57
    :goto_2f
    check-cast v0, Lzo3;

    iget-object v1, v2, Ldo4;->Z:Lwt7;

    iget-wide v6, v0, Lzo3;->a:J

    sget-object v8, Ld74;->d:Ld74;

    const/4 v10, 0x0

    const/16 v11, 0x1a

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lu12;->i0(JLd74;Ljava/lang/String;Ljava/lang/Long;I)Lbi6;

    move-result-object v0

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v0, v5, Lze;->i:Ljava/lang/Object;

    check-cast v0, Lvki;

    invoke-virtual {v2, v0}, Ldo4;->p1(Lvki;)V

    sget-object v10, Lw5m;->a:Lw5m;

    :goto_30
    return-object v10

    :pswitch_14
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lze;->f:Z

    if-eqz v1, :cond_59

    if-ne v1, v9, :cond_58

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_31

    :cond_58
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_32

    :cond_59
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lze;->h:Ljava/lang/Object;

    check-cast v1, Ldo4;

    sget-object v2, Ldo4;->H1:[Ljqa;

    iget-object v1, v1, Ldo4;->n:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lswc;

    iget-wide v2, v5, Lze;->g:J

    iget-object v4, v5, Lze;->i:Ljava/lang/Object;

    check-cast v4, Ls9c;

    iput-boolean v9, v5, Lze;->f:Z

    invoke-virtual {v1, v2, v3, v4, v5}, Lswc;->u(JLs9c;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5a

    move-object v10, v0

    goto :goto_32

    :cond_5a
    :goto_31
    check-cast v1, Lpcc;

    if-eqz v1, :cond_5b

    iget-wide v0, v1, Lr21;->a:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_5b
    :goto_32
    return-object v10

    :pswitch_15
    iget-wide v13, v5, Lze;->g:J

    iget-object v0, v5, Lze;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lze;->f:Z

    if-eqz v3, :cond_5d

    if-ne v3, v9, :cond_5c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_33

    :cond_5c
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_34

    :cond_5d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    invoke-virtual {v0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v12

    iput-boolean v9, v5, Lze;->f:Z

    iget-object v3, v12, Ldo4;->g:Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->a()Lu36;

    move-result-object v3

    new-instance v11, Lmn4;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lmn4;-><init>(Ldo4;JLhy5;B)V

    invoke-static {v3, v11, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5e

    move-object v10, v2

    goto :goto_34

    :cond_5e
    :goto_33
    iget-object v2, v5, Lze;->i:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    check-cast v3, Ljava/util/List;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v13, v14}, Ljava/lang/Long;-><init>(J)V

    sget-object v8, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    iget-object v8, v0, Lone/me/chats/search/ChatsListSearchScreen;->h:Ld40;

    sget-object v9, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    aget-object v9, v9, v7

    invoke-virtual {v8, v0, v5}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v5

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v5, v3}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v3

    invoke-interface {v3, v2}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-static {v4}, Liz6;->b(I)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-static {v4}, Liz6;->b(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-direct {v3, v5, v7, v4, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v1}, Liz6;->a(F)F

    move-result v1

    invoke-interface {v2, v3, v1, v1}, Lqx5;->p(Landroid/graphics/Rect;FF)Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->build()Lrx5;

    move-result-object v1

    invoke-interface {v1, v0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    sget-object v10, Lw5m;->a:Lw5m;

    :goto_34
    return-object v10

    :pswitch_16
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lze;->f:Z

    if-eqz v1, :cond_60

    if-ne v1, v9, :cond_5f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_35

    :cond_5f
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_36

    :cond_60
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lze;->h:Ljava/lang/Object;

    check-cast v1, Le46;

    iget-object v1, v5, Lze;->i:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    iget-object v1, v1, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iget-wide v2, v5, Lze;->g:J

    iput-boolean v9, v5, Lze;->f:Z

    invoke-virtual {v1, v2, v3, v5}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v1

    if-ne v1, v0, :cond_61

    move-object v10, v0

    goto :goto_36

    :cond_61
    :goto_35
    check-cast v1, Lzo3;

    if-eqz v1, :cond_62

    iget-object v0, v1, Lzo3;->b:Lys3;

    iget-object v0, v0, Lys3;->c:Lvs3;

    sget-object v1, Lvs3;->d:Lvs3;

    if-eq v0, v1, :cond_62

    move v7, v9

    :cond_62
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_36
    return-object v10

    :pswitch_17
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lze;->f:Z

    if-eqz v1, :cond_64

    if-ne v1, v9, :cond_63

    iget-object v0, v5, Lze;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmz2;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p1

    goto :goto_37

    :cond_63
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_38

    :cond_64
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lze;->i:Ljava/lang/Object;

    check-cast v1, Lmz2;

    iget-wide v2, v5, Lze;->g:J

    :try_start_1
    invoke-virtual {v1}, Lmz2;->q()Lpz2;

    move-result-object v4

    iput-object v1, v5, Lze;->h:Ljava/lang/Object;

    iput-boolean v9, v5, Lze;->f:Z

    iget-object v4, v4, Lpz2;->a:Ln1i;

    new-instance v6, Loz2;

    invoke-direct {v6, v2, v3, v7}, Loz2;-><init>(JB)V

    invoke-static {v5, v4, v7, v9, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v0, :cond_66

    move-object v10, v0

    goto :goto_38

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lmz2;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_65

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_65

    const-string v4, "removeTrackerDataToTime: failed"

    invoke-virtual {v2, v3, v1, v4, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_65
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v7}, Ljava/lang/Integer;-><init>(I)V

    :cond_66
    :goto_37
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v5, Lze;->i:Ljava/lang/Object;

    check-cast v1, Lmz2;

    iget-object v1, v1, Lmz2;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_67

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_67

    const-string v4, "removeTrackerDataToTime: removed "

    const-string v5, " entries"

    invoke-static {v0, v4, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_67
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_38
    return-object v10

    :catch_0
    move-exception v0

    throw v0

    :pswitch_18
    sget-object v6, Lf46;->a:Lf46;

    iget-boolean v0, v5, Lze;->f:Z

    if-eqz v0, :cond_69

    if-ne v0, v9, :cond_68

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_39

    :cond_68
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3a

    :cond_69
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lze;->h:Ljava/lang/Object;

    check-cast v0, Lt22;

    iget-object v0, v0, Lt22;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswc;

    iget-wide v1, v5, Lze;->g:J

    iget-object v3, v5, Lze;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-boolean v9, v5, Lze;->f:Z

    invoke-virtual/range {v0 .. v5}, Lswc;->y(JJLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6a

    move-object v10, v6

    goto :goto_3a

    :cond_6a
    :goto_39
    check-cast v0, Lpcc;

    if-eqz v0, :cond_6b

    iget-wide v0, v0, Lr21;->a:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_6b
    :goto_3a
    return-object v10

    :pswitch_19
    sget-object v11, Lf46;->a:Lf46;

    iget-boolean v0, v5, Lze;->f:Z

    if-eqz v0, :cond_6d

    if-ne v0, v9, :cond_6c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3b

    :cond_6c
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_3b

    :cond_6d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lze;->h:Ljava/lang/Object;

    check-cast v0, Lzo3;

    iget-object v1, v5, Lze;->i:Ljava/lang/Object;

    check-cast v1, Lb61;

    iget-object v1, v1, Lb61;->d:Lt8m;

    move-object v3, v1

    iget-wide v1, v0, Lzo3;->a:J

    move-object v6, v3

    iget-wide v3, v5, Lze;->g:J

    iget-object v0, v0, Lzo3;->c:Lr9c;

    invoke-virtual {v0}, Lr9c;->h()J

    move-result-wide v7

    iput-boolean v9, v5, Lze;->f:Z

    move-object v0, v6

    move-wide v5, v7

    const/4 v7, 0x0

    const/16 v9, 0x20

    move-object/from16 v8, p0

    invoke-static/range {v0 .. v9}, Lt8m;->b(Lt8m;JJJILjy5;I)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v11, :cond_6e

    move-object v0, v11

    :cond_6e
    :goto_3b
    return-object v0

    :pswitch_1a
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lze;->f:Z

    if-eqz v1, :cond_70

    if-ne v1, v9, :cond_6f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_6f
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3d

    :cond_70
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v1, v5, Lze;->g:J

    iput-boolean v9, v5, Lze;->f:Z

    invoke-static {v1, v2, v5}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_71

    move-object v10, v0

    goto :goto_3d

    :cond_71
    :goto_3c
    iget-object v0, v5, Lze;->h:Ljava/lang/Object;

    check-cast v0, Lsmh;

    iget-boolean v1, v0, Lsmh;->a:Z

    if-nez v1, :cond_73

    iput-boolean v9, v0, Lsmh;->a:Z

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_72

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_72

    const-string v2, "onAlarmFired: finished by deadline"

    const-string v3, "KeepBackground"

    invoke-virtual {v0, v1, v3, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_72
    iget-object v0, v5, Lze;->i:Ljava/lang/Object;

    check-cast v0, Lr;

    invoke-virtual {v0}, Lr;->d()Ljava/lang/Object;

    :cond_73
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_3d
    return-object v10

    :pswitch_1b
    iget-object v0, v5, Lze;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lze;->f:Z

    if-eqz v2, :cond_75

    if-ne v2, v9, :cond_74

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_74
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_40

    :cond_75
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Lze;->i:Ljava/lang/Object;

    check-cast v2, Ljw;

    iget-object v2, v2, Ljw;->b:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_76

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_76

    const-string v6, "onAppGoesBackground: saving dump of app clocks"

    invoke-virtual {v3, v4, v2, v6, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_76
    iget-object v2, v5, Lze;->i:Ljava/lang/Object;

    check-cast v2, Ljw;

    iget-wide v3, v5, Lze;->g:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v6, v7}, Ljw;->a(Ljava/lang/Long;Z)V

    :goto_3e
    invoke-static {v0}, Lr1i;->D(Le46;)Z

    move-result v2

    if-eqz v2, :cond_78

    sget-object v2, Ljb7;->b:Lu01;

    const/16 v2, 0x1e

    sget-object v3, Lrb7;->e:Lrb7;

    invoke-static {v2, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    iput-object v0, v5, Lze;->h:Ljava/lang/Object;

    iput-boolean v9, v5, Lze;->f:Z

    invoke-static {v2, v3, v5}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_77

    move-object v10, v1

    goto :goto_40

    :cond_77
    :goto_3f
    iget-object v2, v5, Lze;->i:Ljava/lang/Object;

    check-cast v2, Ljw;

    sget v3, Ljw;->j:I

    invoke-virtual {v2, v10, v7}, Ljw;->a(Ljava/lang/Long;Z)V

    goto :goto_3e

    :cond_78
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_40
    return-object v10

    :pswitch_1c
    iget-object v0, v5, Lze;->h:Ljava/lang/Object;

    check-cast v0, Lgf;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lze;->f:Z

    if-eqz v2, :cond_7a

    if-ne v2, v9, :cond_79

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lmyh;

    iget-object v1, v1, Lmyh;->a:Ljava/lang/Object;

    goto :goto_41

    :cond_79
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_42

    :cond_7a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lgf;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lst6;

    iget-object v3, v5, Lze;->i:Ljava/lang/Object;

    check-cast v3, Lhv3;

    iget-wide v10, v5, Lze;->g:J

    new-array v4, v9, [J

    aput-wide v10, v4, v7

    iput-boolean v9, v5, Lze;->f:Z

    invoke-virtual {v2, v3, v4, v5}, Lst6;->a(Lhv3;[JLjy5;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_7b

    move-object v10, v1

    goto :goto_42

    :cond_7b
    move-object v1, v2

    :goto_41
    nop

    instance-of v2, v1, Lkyh;

    if-nez v2, :cond_7c

    move-object v2, v1

    check-cast v2, [J

    invoke-virtual {v0, v2}, Lgf;->f1([J)V

    :cond_7c
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7d

    invoke-virtual {v0, v1}, Lgf;->d1(Ljava/lang/Throwable;)V

    :cond_7d
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_42
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

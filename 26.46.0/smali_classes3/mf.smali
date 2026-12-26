.class public final Lmf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:J

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lw16;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lmf;->e:B

    iput-wide p1, p0, Lmf;->g:J

    iput-object p3, p0, Lmf;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(JLuth;Lr;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmf;->e:B

    iput-wide p1, p0, Lmf;->g:J

    iput-object p3, p0, Lmf;->h:Ljava/lang/Object;

    iput-object p4, p0, Lmf;->i:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lmf;->e:B

    iput-object p1, p0, Lmf;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lmf;->g:J

    iput-object p4, p0, Lmf;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLw16;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lmf;->e:B

    iput-object p1, p0, Lmf;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lmf;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lmf;->e:B

    iput-object p1, p0, Lmf;->h:Ljava/lang/Object;

    iput-object p2, p0, Lmf;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lmf;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;JB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lmf;->e:B

    iput-object p1, p0, Lmf;->h:Ljava/lang/Object;

    iput-object p3, p0, Lmf;->i:Ljava/lang/Object;

    iput-wide p4, p0, Lmf;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lp8a;Lw16;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lmf;->e:B

    .line 14
    iput-object p1, p0, Lmf;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    sget-object v1, Lrh0;->d:Lrh0;

    sget-object v2, Lrh0;->c:Lrh0;

    sget-object v3, Lur7;->a:Lur7;

    sget-object v4, Lreb;->d:Lreb;

    sget-object v5, La86;->a:La86;

    iget-boolean v6, v0, Lmf;->f:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    if-ne v6, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v6, v0, Lmf;->h:Ljava/lang/Object;

    check-cast v6, Lb2l;

    iget-object v9, v0, Lmf;->i:Ljava/lang/Object;

    check-cast v9, Li9b;

    iget-object v9, v9, Li9b;->b:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-wide v1, v0, Lmf;->g:J

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "execute: restoring stored post, messageId="

    invoke-static {v1, v2, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v9, v1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, v0, Lmf;->i:Ljava/lang/Object;

    check-cast v1, Li9b;

    iget-wide v2, v0, Lmf;->g:J

    iget-object v0, v0, Lmf;->h:Ljava/lang/Object;

    check-cast v0, Lb2l;

    invoke-virtual {v1, v2, v3, v0}, Li9b;->a(JLb2l;)Lj1l;

    move-result-object v0

    return-object v0

    :cond_3
    iget-wide v10, v0, Lmf;->g:J

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v4}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "execute: loading post, messageId="

    invoke-static {v10, v11, v12}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v4, v9, v10, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v6, v0, Lmf;->i:Ljava/lang/Object;

    check-cast v6, Li9b;

    iget-object v6, v6, Li9b;->d:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La3d;

    iget-wide v9, v0, Lmf;->g:J

    iput-boolean v7, v0, Lmf;->f:Z

    invoke-virtual {v6, v9, v10, v0}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :cond_5
    :goto_0
    iget-wide v9, v0, Lmf;->g:J

    const-string v5, "Source post "

    if-eqz v6, :cond_33

    check-cast v6, Lyic;

    iget-object v9, v0, Lmf;->i:Ljava/lang/Object;

    check-cast v9, Li9b;

    iget-object v9, v9, Li9b;->g:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsd3;

    invoke-virtual {v9, v6}, Lsd3;->a(Lyic;)Z

    move-result v9

    iget-wide v10, v0, Lmf;->g:J

    if-eqz v9, :cond_32

    iget-object v9, v0, Lmf;->i:Ljava/lang/Object;

    check-cast v9, Li9b;

    iget-object v9, v9, Li9b;->e:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvw4;

    iget-wide v10, v6, Lyic;->h:J

    invoke-virtual {v9, v10, v11}, Lvw4;->x(J)Lwkh;

    move-result-object v9

    iget-object v9, v9, Lwkh;->a:Lwld;

    invoke-interface {v9}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-wide v10, v0, Lmf;->g:J

    if-eqz v9, :cond_31

    check-cast v9, Ljs3;

    iget-object v10, v6, Lyic;->n:Lmg0;

    if-eqz v10, :cond_6

    iget-object v10, v10, Lmg0;->a:Ljava/lang/Object;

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

    check-cast v13, Lxh0;

    iget-object v13, v13, Lxh0;->a:Lrh0;

    if-eq v13, v2, :cond_9

    if-ne v13, v1, :cond_8

    :cond_9
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-object v10, v0, Lmf;->i:Ljava/lang/Object;

    check-cast v10, Li9b;

    iget-wide v14, v6, Lyic;->b:J

    invoke-static {v11}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxh0;

    const-wide/16 v19, 0x0

    if-nez v12, :cond_b

    move-object/from16 v21, v3

    goto/16 :goto_10

    :cond_b
    iget-object v13, v12, Lxh0;->b:Lhh0;

    iget-object v8, v12, Lxh0;->u:Ljava/lang/String;

    iget-object v7, v12, Lxh0;->a:Lrh0;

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
    iget-object v8, v12, Lxh0;->d:Lwh0;

    if-ne v7, v2, :cond_12

    if-nez v3, :cond_11

    if-eqz v13, :cond_10

    sget-object v2, Ls51;->e:Ls51;

    invoke-virtual {v13, v2}, Lhh0;->i(Ls51;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_10
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :cond_11
    move-object/from16 v23, v3

    goto :goto_6

    :cond_12
    if-eqz v8, :cond_13

    iget-object v2, v8, Lwh0;->e:Ljava/lang/String;

    goto :goto_5

    :cond_13
    const/4 v2, 0x0

    :goto_5
    invoke-static {v2}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_11

    move-object/from16 v23, v2

    :goto_6
    if-nez v23, :cond_14

    const/4 v1, 0x0

    goto :goto_e

    :cond_14
    new-instance v22, Lr1l;

    if-eqz v13, :cond_15

    iget v2, v13, Lhh0;->c:I

    :goto_7
    const/4 v3, 0x1

    goto :goto_8

    :cond_15
    if-eqz v8, :cond_16

    iget v2, v8, Lwh0;->f:I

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

    iget v2, v13, Lhh0;->d:I

    goto :goto_a

    :cond_18
    if-eqz v8, :cond_19

    iget v2, v8, Lwh0;->g:I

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

    iget-wide v1, v8, Lwh0;->c:J

    move-wide/from16 v29, v1

    goto :goto_d

    :cond_1c
    move-wide/from16 v29, v19

    :goto_d
    const/16 v28, 0x1

    const/16 v27, 0x0

    invoke-direct/range {v22 .. v30}, Lr1l;-><init>(Landroid/net/Uri;IIZLp3a;IJ)V

    move-object/from16 v1, v22

    :goto_e
    if-eqz v1, :cond_1e

    new-instance v12, Lp3a;

    iget-object v2, v10, Li9b;->a:Laab;

    const/4 v3, 0x1

    invoke-static {v9, v2, v3}, Lru/ok/tamtam/chats/b;->a(Ljs3;Laab;Z)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v2

    if-eqz v13, :cond_1d

    iget-wide v7, v13, Lhh0;->i:J

    move-wide/from16 v16, v7

    goto :goto_f

    :cond_1d
    move-wide/from16 v16, v19

    :goto_f
    sget-object v18, Lex6;->e:Lex6;

    move-object v13, v2

    invoke-direct/range {v12 .. v18}, Lp3a;-><init>(Lru/ok/tamtam/chats/ChatRef;JJLex6;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v28

    iget-object v3, v1, Lr1l;->a:Landroid/net/Uri;

    iget v7, v1, Lr1l;->b:I

    iget v8, v1, Lr1l;->c:I

    iget-boolean v10, v1, Lr1l;->d:Z

    iget-wide v13, v1, Lr1l;->g:J

    new-instance v22, Lr1l;

    move-object/from16 v23, v3

    move/from16 v24, v7

    move/from16 v25, v8

    move/from16 v26, v10

    move-object/from16 v27, v12

    move-wide/from16 v29, v13

    invoke-direct/range {v22 .. v30}, Lr1l;-><init>(Landroid/net/Uri;IIZLp3a;IJ)V

    move-object/from16 v8, v22

    goto :goto_10

    :cond_1e
    const/4 v8, 0x0

    :goto_10
    if-eqz v8, :cond_1f

    iget-object v1, v8, Lr1l;->e:Lp3a;

    goto :goto_11

    :cond_1f
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_20

    iget-object v3, v1, Lp3a;->a:Lru/ok/tamtam/chats/ChatRef;

    if-eqz v3, :cond_20

    invoke-interface {v3}, Lru/ok/tamtam/chats/ChatRef;->J()Lejb;

    move-result-object v3

    goto :goto_12

    :cond_20
    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v9}, Ljs3;->F()Ljava/lang/String;

    move-result-object v23

    iget-object v7, v0, Lmf;->i:Ljava/lang/Object;

    check-cast v7, Li9b;

    iget-wide v12, v6, Lyic;->c:J

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v10

    invoke-static {v12, v13}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v14

    invoke-virtual {v14}, Ljava/time/ZonedDateTime;->getYear()I

    move-result v14

    iget-object v15, v7, Li9b;->i:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsdi;

    invoke-interface {v15}, Lsdi;->b()Ljava/util/Locale;

    move-result-object v15

    invoke-static {v10}, Ljava/time/Year;->now(Ljava/time/ZoneId;)Ljava/time/Year;

    move-result-object v10

    invoke-virtual {v10}, Ljava/time/Year;->getValue()I

    move-result v10

    iget-object v2, v7, Li9b;->c:Lbza;

    if-eq v14, v10, :cond_21

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    new-instance v10, Ljava/text/SimpleDateFormat;

    const-string v14, "d MMMM yyyy"

    invoke-direct {v10, v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v7, Li9b;->c:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v12, v13, v15}, Lpbe;->G(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v10, v7}, [Ljava/lang/Object;

    move-result-object v7

    const v10, 0x7f110c3a

    invoke-virtual {v2, v10, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_13
    move-object/from16 v24, v2

    goto :goto_14

    :cond_21
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v2, v15, v12, v13, v7}, Lpbe;->P(Landroid/content/Context;Ljava/util/Locale;JZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :goto_14
    iget-object v2, v6, Lyic;->g:Ljava/lang/String;

    if-nez v2, :cond_22

    const-string v2, ""

    :cond_22
    move-object/from16 v25, v2

    iget-object v2, v0, Lmf;->i:Ljava/lang/Object;

    check-cast v2, Li9b;

    iget-object v2, v2, Li9b;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lav;

    iget-object v7, v9, Ljs3;->b:Liw3;

    iget-object v7, v7, Liw3;->J:Ljava/lang/String;

    invoke-virtual {v9}, Ljs3;->z0()Z

    move-result v18

    invoke-virtual {v9}, Ljs3;->A()J

    move-result-wide v13

    move-object/from16 v45, v11

    iget-wide v10, v6, Lyic;->b:J

    move-object v12, v2

    check-cast v12, Lru/ok/messages/utils/a;

    move-object/from16 v17, v7

    move-wide v15, v10

    invoke-virtual/range {v12 .. v18}, Lru/ok/messages/utils/a;->c(JJLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v26

    iget-object v2, v6, Lyic;->E:Ljava/util/List;

    if-nez v2, :cond_23

    move-object/from16 v2, v21

    :cond_23
    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v10, Lijc;

    iget-object v11, v10, Lijc;->f:Ljava/util/Map;

    if-eqz v11, :cond_24

    invoke-static {v11}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    goto :goto_16

    :cond_24
    const/4 v11, 0x0

    :goto_16
    const/16 v12, 0x1f

    const/4 v13, 0x0

    invoke-static {v10, v13, v13, v11, v12}, Lijc;->a(Lijc;IILjava/util/Map;I)Lijc;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_25
    const/4 v13, 0x0

    iget-wide v10, v6, Lyic;->h:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    sget-object v10, Ls51;->c:Ls51;

    sget-object v11, Lq51;->a:Lq51;

    invoke-virtual {v9, v10, v11}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v9}, Ljs3;->n()J

    move-result-wide v10

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9}, Ljs3;->x0()Z

    move-result v31

    invoke-virtual {v9}, Ljs3;->Q0()V

    iget-object v10, v9, Ljs3;->m:Ljava/lang/CharSequence;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v9}, Ljs3;->R0()Z

    move-result v33

    if-eqz v8, :cond_26

    iget-object v9, v8, Lr1l;->a:Landroid/net/Uri;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    iget v10, v8, Lr1l;->b:I

    iget v11, v8, Lr1l;->c:I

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

    iget-boolean v9, v8, Lr1l;->d:Z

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

    iget-wide v14, v8, Lr1l;->g:J

    iget v8, v8, Lr1l;->f:I

    move/from16 v40, v8

    move-wide/from16 v38, v14

    goto :goto_1a

    :cond_29
    move/from16 v40, v13

    move-wide/from16 v38, v19

    :goto_1a
    if-eqz v3, :cond_2a

    iget-wide v8, v3, Lejb;->a:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iget-wide v8, v3, Lejb;->b:J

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

    iget-wide v8, v1, Lp3a;->b:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iget-wide v8, v1, Lp3a;->c:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v44, v1

    move-object/from16 v43, v3

    goto :goto_1c

    :cond_2b
    const/16 v43, 0x0

    const/16 v44, 0x0

    :goto_1c
    new-instance v22, Lb2l;

    move-object/from16 v28, v2

    move-object/from16 v27, v7

    move-object/from16 v30, v12

    invoke-direct/range {v22 .. v44}, Lb2l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;IIZJILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v1, v22

    iget-object v2, v0, Lmf;->i:Ljava/lang/Object;

    check-cast v2, Li9b;

    iget-wide v7, v0, Lmf;->g:J

    invoke-virtual {v2, v7, v8, v1}, Li9b;->a(JLb2l;)Lj1l;

    move-result-object v1

    invoke-virtual/range {v45 .. v45}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v2, v1, Lj1l;->d:Lr1l;

    if-eqz v2, :cond_2d

    :cond_2c
    iget-object v2, v1, Lj1l;->c:Ljava/lang/CharSequence;

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v1, Lj1l;->d:Lr1l;

    if-nez v2, :cond_2e

    :cond_2d
    move v7, v13

    goto :goto_1d

    :cond_2e
    move v7, v10

    :goto_1d
    iget-wide v2, v0, Lmf;->g:J

    if-eqz v7, :cond_30

    iget-object v0, v0, Lmf;->i:Ljava/lang/Object;

    check-cast v0, Li9b;

    iget-object v0, v0, Li9b;->b:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2f

    invoke-virtual {v5, v4}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2f

    iget-wide v6, v6, Lyic;->h:J

    iget-object v8, v1, Lj1l;->c:Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-string v9, "execute: post loaded, messageId="

    const-string v10, ", chatId="

    invoke-static {v2, v3, v9, v10}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", textLength="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v0, v2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    return-object v1

    :cond_30
    const/4 v7, 0x0

    const-string v0, " is unavailable: source post has no renderable content"

    invoke-static {v2, v3, v5, v0}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj00;->t(Ljava/lang/Object;)V

    return-object v7

    :cond_31
    move-object v7, v8

    iget-wide v0, v6, Lyic;->h:J

    const-string v2, " is unavailable: source channel "

    invoke-static {v10, v11, v5, v2}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " not found"

    invoke-static {v0, v1, v3, v2}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj00;->t(Ljava/lang/Object;)V

    return-object v7

    :cond_32
    move-object v7, v8

    const-string v0, " is unavailable: source post cannot be shared to stories"

    invoke-static {v10, v11, v5, v0}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj00;->t(Ljava/lang/Object;)V

    return-object v7

    :cond_33
    move-object v7, v8

    const-string v0, " is unavailable: source message not found"

    invoke-static {v9, v10, v5, v0}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj00;->t(Ljava/lang/Object;)V

    return-object v7
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmf;

    invoke-virtual {p0, v1}, Lmf;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte v0, p0, Lmf;->e:B

    iget-object v1, p0, Lmf;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lmf;

    iget-object p2, p0, Lmf;->h:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lt3e;

    iget-wide v4, p0, Lmf;->g:J

    move-object v6, v1

    check-cast v6, Landroid/content/Intent;

    const/16 v8, 0x1d

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v2

    :pswitch_0
    move-object v8, p1

    new-instance v3, Lmf;

    iget-object p1, p0, Lmf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lt3e;

    iget-wide v5, p0, Lmf;->g:J

    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    const/16 v9, 0x1c

    invoke-direct/range {v3 .. v9}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_1
    move-object v8, p1

    new-instance v3, Lmf;

    iget-object p1, p0, Lmf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lizc;

    iget-wide v5, p0, Lmf;->g:J

    move-object v7, v1

    check-cast v7, Ljava/lang/Long;

    const/16 v9, 0x1b

    invoke-direct/range {v3 .. v9}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_2
    move-object v8, p1

    new-instance v3, Lmf;

    iget-object p1, p0, Lmf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lb2l;

    move-object v5, v1

    check-cast v5, Li9b;

    iget-wide v6, p0, Lmf;->g:J

    const/16 v9, 0x1a

    invoke-direct/range {v3 .. v9}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_3
    move-object v8, p1

    new-instance v3, Lmf;

    iget-object p1, p0, Lmf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lu8b;

    iget-wide v5, p0, Lmf;->g:J

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0x19

    invoke-direct/range {v3 .. v9}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_4
    move-object v8, p1

    new-instance p0, Lmf;

    check-cast v1, Lp8a;

    invoke-direct {p0, v1, v8}, Lmf;-><init>(Lp8a;Lw16;)V

    iput-object p2, p0, Lmf;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v8, p1

    new-instance v3, Lmf;

    iget-wide v4, p0, Lmf;->g:J

    move-object v6, v1

    check-cast v6, Lj49;

    move-object v7, v8

    const/16 v8, 0x17

    invoke-direct/range {v3 .. v8}, Lmf;-><init>(JLjava/lang/Object;Lw16;B)V

    iput-object p2, v3, Lmf;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    move-object v8, p1

    new-instance v3, Lmf;

    iget-wide v4, p0, Lmf;->g:J

    move-object v6, v1

    check-cast v6, Lh49;

    move-object v7, v8

    const/16 v8, 0x16

    invoke-direct/range {v3 .. v8}, Lmf;-><init>(JLjava/lang/Object;Lw16;B)V

    iput-object p2, v3, Lmf;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    move-object v8, p1

    new-instance v3, Lmf;

    iget-object v4, p0, Lmf;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lot8;

    move-object v5, v8

    iget-wide v7, p0, Lmf;->g:J

    const/16 v9, 0x15

    invoke-direct/range {v3 .. v9}, Lmf;-><init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;JB)V

    return-object v3

    :pswitch_8
    move-object v8, p1

    new-instance v3, Lmf;

    iget-object p1, p0, Lmf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lgr7;

    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    iget-wide v6, p0, Lmf;->g:J

    const/16 v9, 0x14

    invoke-direct/range {v3 .. v9}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_9
    move-object v8, p1

    new-instance v3, Lmf;

    iget-wide v4, p0, Lmf;->g:J

    move-object v6, v1

    check-cast v6, Lcx6;

    move-object v7, v8

    const/16 v8, 0x13

    invoke-direct/range {v3 .. v8}, Lmf;-><init>(JLjava/lang/Object;Lw16;B)V

    iput-object p2, v3, Lmf;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_a
    move-object v8, p1

    new-instance v3, Lmf;

    iget-object p1, p0, Lmf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lsz5;

    iget-wide v5, p0, Lmf;->g:J

    move-object v7, v1

    check-cast v7, Lfad;

    const/16 v9, 0x12

    invoke-direct/range {v3 .. v9}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_b
    move-object v8, p1

    new-instance v3, Lmf;

    iget-object p1, p0, Lmf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lone/me/contactlist/ContactListWidget;

    iget-wide v5, p0, Lmf;->g:J

    move-object v7, v1

    check-cast v7, Landroid/view/View;

    const/16 v9, 0x11

    invoke-direct/range {v3 .. v9}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_c
    move-object v8, p1

    new-instance v3, Lmf;

    iget-object p1, p0, Lmf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcu5;

    iget-wide v5, p0, Lmf;->g:J

    move-object v7, v1

    check-cast v7, Liig;

    const/16 v9, 0x10

    invoke-direct/range {v3 .. v9}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_d
    move-object v8, p1

    new-instance v3, Lmf;

    iget-wide v4, p0, Lmf;->g:J

    move-object v6, v1

    check-cast v6, Lfs5;

    move-object v7, v8

    const/16 v8, 0xf

    invoke-direct/range {v3 .. v8}, Lmf;-><init>(JLjava/lang/Object;Lw16;B)V

    iput-object p2, v3, Lmf;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_e
    move-object v8, p1

    new-instance v3, Lmf;

    iget-wide v4, p0, Lmf;->g:J

    move-object v6, v1

    check-cast v6, Ljm5;

    move-object v7, v8

    const/16 v8, 0xe

    invoke-direct/range {v3 .. v8}, Lmf;-><init>(JLjava/lang/Object;Lw16;B)V

    iput-object p2, v3, Lmf;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_f
    move-object v8, p1

    new-instance v3, Lmf;

    move-object v4, v1

    check-cast v4, Lru4;

    iget-wide v5, p0, Lmf;->g:J

    move-object v7, v8

    const/16 v8, 0xd

    invoke-direct/range {v3 .. v8}, Lmf;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_10
    move-object v8, p1

    new-instance v3, Lmf;

    iget-object p1, p0, Lmf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lone/me/chats/list/ChatsListWidget;

    iget-wide v5, p0, Lmf;->g:J

    move-object v7, v1

    check-cast v7, Landroid/view/View;

    const/16 v9, 0xc

    invoke-direct/range {v3 .. v9}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_11
    move-object v8, p1

    new-instance v3, Lmf;

    iget-object p1, p0, Lmf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqr4;

    iget-wide v5, p0, Lmf;->g:J

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0xb

    invoke-direct/range {v3 .. v9}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_12
    move-object v8, p1

    new-instance v3, Lmf;

    iget-object p1, p0, Lmf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqr4;

    iget-wide v5, p0, Lmf;->g:J

    move-object v7, v1

    check-cast v7, Lisi;

    const/16 v9, 0xa

    invoke-direct/range {v3 .. v9}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_13
    move-object v8, p1

    new-instance v3, Lmf;

    iget-object p1, p0, Lmf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqr4;

    iget-wide v5, p0, Lmf;->g:J

    move-object v7, v1

    check-cast v7, Lbgc;

    const/16 v9, 0x9

    invoke-direct/range {v3 .. v9}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_14
    move-object v8, p1

    new-instance v3, Lmf;

    iget-object p1, p0, Lmf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lone/me/chats/search/ChatsListSearchScreen;

    iget-wide v5, p0, Lmf;->g:J

    move-object v7, v1

    check-cast v7, Landroid/view/View;

    const/16 v9, 0x8

    invoke-direct/range {v3 .. v9}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_15
    move-object v8, p1

    new-instance v3, Lmf;

    iget-object v4, p0, Lmf;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    move-object v5, v8

    iget-wide v7, p0, Lmf;->g:J

    const/4 v9, 0x7

    invoke-direct/range {v3 .. v9}, Lmf;-><init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;JB)V

    return-object v3

    :pswitch_16
    move-object v8, p1

    new-instance v3, Lmf;

    move-object v4, v1

    check-cast v4, Lv23;

    iget-wide v5, p0, Lmf;->g:J

    move-object v7, v8

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lmf;-><init>(Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_17
    move-object v8, p1

    new-instance v3, Lmf;

    iget-object p1, p0, Lmf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ldz2;

    move-object v5, v1

    check-cast v5, Lzy2;

    iget-wide v6, p0, Lmf;->g:J

    const/4 v9, 0x5

    invoke-direct/range {v3 .. v9}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_18
    move-object v8, p1

    new-instance v3, Lmf;

    iget-object p1, p0, Lmf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ly42;

    iget-wide v5, p0, Lmf;->g:J

    move-object v7, v1

    check-cast v7, Ljava/lang/Long;

    const/4 v9, 0x4

    invoke-direct/range {v3 .. v9}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_19
    move-object v8, p1

    new-instance v3, Lmf;

    iget-object v4, p0, Lmf;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lu61;

    move-object v5, v8

    iget-wide v7, p0, Lmf;->g:J

    const/4 v9, 0x3

    invoke-direct/range {v3 .. v9}, Lmf;-><init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;JB)V

    return-object v3

    :pswitch_1a
    move-object v8, p1

    new-instance v3, Lmf;

    iget-wide v4, p0, Lmf;->g:J

    iget-object p0, p0, Lmf;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Luth;

    move-object v7, v1

    check-cast v7, Lr;

    invoke-direct/range {v3 .. v8}, Lmf;-><init>(JLuth;Lr;Lw16;)V

    return-object v3

    :pswitch_1b
    move-object v8, p1

    new-instance v3, Lmf;

    move-object v4, v1

    check-cast v4, Lxw;

    iget-wide v5, p0, Lmf;->g:J

    move-object v7, v8

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lmf;-><init>(Ljava/lang/Object;JLw16;B)V

    iput-object p2, v3, Lmf;->h:Ljava/lang/Object;

    return-object v3

    :pswitch_1c
    move-object v8, p1

    new-instance v3, Lmf;

    iget-object p1, p0, Lmf;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltf;

    move-object v5, v1

    check-cast v5, Lty3;

    iget-wide v6, p0, Lmf;->g:J

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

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
    .locals 25

    move-object/from16 v5, p0

    iget-byte v0, v5, Lmf;->e:B

    const/high16 v1, 0x41400000    # 12.0f

    const/16 v2, 0xa

    const/4 v3, 0x6

    const-wide/16 v6, 0x0

    const/4 v4, 0x2

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lmf;->f:Z

    if-eqz v2, :cond_1

    if-ne v2, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v2, Lt3e;

    iget-object v2, v2, Lt3e;->g:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0d;

    new-instance v3, Lr0e;

    iget-wide v6, v5, Lmf;->g:J

    invoke-direct {v3, v6, v7}, Lr0e;-><init>(J)V

    iget-object v4, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    const-string v6, "ru.ok.tamtam.extra.MESSAGE_SERVER_ID"

    const-wide/16 v7, -0x1

    invoke-virtual {v4, v6, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    iput-boolean v10, v5, Lmf;->f:Z

    check-cast v2, Lb2d;

    iget-object v4, v2, Lb2d;->x:Lgi1;

    new-instance v8, Li1d;

    invoke-direct {v8, v2, v3, v6, v7}, Li1d;-><init>(Lb2d;Lr0e;J)V

    invoke-interface {v4, v5, v8}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_2

    move-object v2, v0

    :cond_2
    if-ne v2, v1, :cond_3

    move-object v11, v1

    goto :goto_1

    :cond_3
    :goto_0
    move-object v11, v0

    :goto_1
    return-object v11

    :pswitch_0
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lmf;->f:Z

    if-eqz v1, :cond_5

    if-ne v1, v10, :cond_4

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_4
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v1, Lt3e;

    iget-object v1, v1, Lt3e;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    invoke-virtual {v1}, Lvw4;->w()Llv3;

    move-result-object v1

    iget-object v1, v1, Llv3;->m:Lbpa;

    invoke-virtual {v1}, Lvpa;->j0()Z

    move-result v1

    iget-object v2, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v2, Lt3e;

    if-eqz v1, :cond_7

    iget-object v0, v2, Lt3e;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, v5, Lmf;->g:J

    invoke-virtual {v0, v1, v2}, Lvw4;->z(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Ljs3;->a:J

    :goto_2
    move-wide v13, v0

    goto :goto_4

    :cond_6
    move-wide v13, v6

    goto :goto_4

    :cond_7
    iget-object v1, v2, Lt3e;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    iget-wide v12, v5, Lmf;->g:J

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-virtual {v1}, Lvw4;->w()Llv3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Llv3;->n:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgg6;

    invoke-virtual {v1}, Lgg6;->a()Lw8i;

    move-result-object v1

    invoke-virtual {v1}, Lw8i;->e()Lfo4;

    move-result-object v1

    check-cast v1, Lpo4;

    iget-object v1, v1, Lpo4;->a:Lf9i;

    new-instance v2, Lx23;

    const/16 v4, 0x18

    invoke-direct {v2, v12, v13, v4}, Lx23;-><init>(JB)V

    invoke-static {v5, v1, v10, v8, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    move-object v11, v0

    goto :goto_6

    :cond_8
    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_2

    :goto_4
    iget-object v0, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v0, Lt3e;

    iget-wide v1, v5, Lmf;->g:J

    iget-object v4, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    cmp-long v5, v13, v6

    if-nez v5, :cond_a

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_9

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "directReply: failed to send message, no chat in cache for chatServerId="

    invoke-static {v1, v2, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "t3e"

    invoke-virtual {v3, v4, v6, v5, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v0, Lt3e;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lime;

    invoke-virtual {v0, v1, v2}, Lime;->b(J)V

    goto :goto_5

    :cond_a
    iget-object v5, v0, Lt3e;->i:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqed;

    invoke-virtual {v5, v3}, Lqed;->L(I)Loed;

    move-result-object v21

    new-instance v12, Lq9j;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    const/16 v22, 0x1f0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v22}, Lq9j;-><init>(JLjava/lang/String;ZLjava/util/List;Lilc;ZLfx6;Loed;I)V

    iget-object v3, v0, Lt3e;->j:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltdo;

    invoke-virtual {v3, v12}, Ltdo;->d(Lh6j;)V

    iget-object v0, v0, Lt3e;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lime;

    invoke-virtual {v0, v1, v2}, Lime;->b(J)V

    :goto_5
    sget-object v11, Lpem;->a:Lpem;

    :goto_6
    return-object v11

    :pswitch_1
    sget-object v0, Ly32;->j:Ly32;

    iget-wide v1, v5, Lmf;->g:J

    iget-object v6, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v6, Lizc;

    iget-object v7, v6, Lizc;->n3:Lly7;

    iget-object v8, v6, Lizc;->j3:Lly7;

    sget-object v12, La86;->a:La86;

    iget-boolean v13, v5, Lmf;->f:Z

    if-eqz v13, :cond_c

    if-ne v13, v10, :cond_b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_7

    :cond_b
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v9, Lizc;->I3:[Lpwa;

    iget-object v9, v6, Lizc;->r1:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lib9;

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-static {v9, v1, v2, v5}, Lib9;->a(Lib9;JLw16;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_d

    move-object v11, v12

    goto :goto_9

    :cond_d
    :goto_7
    check-cast v9, Lmr5;

    iget-object v10, v6, Lizc;->q:Lo25;

    check-cast v10, Lvqi;

    invoke-virtual {v10}, Lvqi;->v()J

    move-result-wide v12

    cmp-long v10, v1, v12

    if-nez v10, :cond_e

    new-instance v0, Lmtj;

    const v1, 0x7f110bdc

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1, v11, v11, v3}, Lmtj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v8, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    if-eqz v9, :cond_10

    invoke-virtual {v6}, Lizc;->D1()Lidg;

    move-result-object v6

    invoke-static {v6, v9, v11, v4}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0, v1, v2, v11}, Ly32;->T0(JLjava/lang/Long;)Lxl6;

    move-result-object v0

    invoke-virtual {v7, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v9}, Lmr5;->C()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v9}, Lmr5;->M()Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v3, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v0, v1, v2, v3}, Ly32;->T0(JLjava/lang/Long;)Lxl6;

    move-result-object v0

    invoke-virtual {v7, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    new-instance v0, Lmtj;

    const v1, 0x7f110553

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1, v11, v11, v3}, Lmtj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v8, v0}, Lly7;->e(Ljava/lang/Object;)V

    :goto_8
    sget-object v11, Lpem;->a:Lpem;

    :goto_9
    return-object v11

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lmf;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lmf;->f:Z

    if-eqz v1, :cond_12

    if-ne v1, v10, :cond_11

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v1, Lu8b;

    iget-object v1, v1, Lu8b;->h:Lsoj;

    new-instance v2, Lv8b;

    iget-wide v3, v5, Lmf;->g:J

    iget-object v6, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v6}, Lv8b;-><init>(JLjava/lang/String;)V

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-virtual {v1, v2, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    move-object v11, v0

    goto :goto_b

    :cond_13
    :goto_a
    sget-object v11, Lpem;->a:Lpem;

    :goto_b
    return-object v11

    :pswitch_4
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v1, Lp8a;

    iget-object v2, v1, Lp8a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v3, Lz76;

    sget-object v4, La86;->a:La86;

    iget-boolean v6, v5, Lmf;->f:Z

    const-string v7, "prefetch "

    if-eqz v6, :cond_15

    if-ne v6, v10, :cond_14

    iget-wide v4, v5, Lmf;->g:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v8, v4

    move-object/from16 v5, p1

    goto :goto_c

    :cond_14
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-object v6, Lp8a;->u:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ": start load real albums"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ltm7;

    const/16 v12, 0x1d

    invoke-direct {v6, v1, v11, v12}, Ltm7;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v3, v5, Lmf;->h:Ljava/lang/Object;

    iput-wide v8, v5, Lmf;->g:J

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-static {v6, v5}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_16

    move-object v11, v4

    goto :goto_e

    :cond_16
    :goto_c
    check-cast v5, Ljava/util/List;

    invoke-static {v3}, Lhco;->H(Lz76;)Z

    move-result v3

    if-nez v3, :cond_17

    :goto_d
    move-object v11, v0

    goto :goto_e

    :cond_17
    iget-object v1, v1, Lp8a;->l:Llbk;

    invoke-virtual {v1, v5}, Llbk;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lp8a;->u:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v8

    const-string v5, ": finish load real albums, time = "

    invoke-static {v2, v3, v4, v7, v5}, Lhu5;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :goto_e
    return-object v11

    :pswitch_5
    iget-wide v0, v5, Lmf;->g:J

    iget-object v2, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v5, Lmf;->f:Z

    if-eqz v4, :cond_19

    if-ne v4, v10, :cond_18

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_19
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v2, v5, Lmf;->h:Ljava/lang/Object;

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-static {v0, v1, v5}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1a

    move-object v11, v3

    goto :goto_10

    :cond_1a
    :goto_f
    invoke-static {v2}, Lhco;->H(Lz76;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v2, Lj49;

    iget-object v2, v2, Lj49;->b:Lv59;

    new-instance v3, Lvf7;

    invoke-direct {v3, v0, v1}, Lvf7;-><init>(J)V

    invoke-interface {v2, v3}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    sget-object v11, Lpem;->a:Lpem;

    :goto_10
    return-object v11

    :pswitch_6
    iget-wide v0, v5, Lmf;->g:J

    iget-object v2, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v5, Lmf;->f:Z

    if-eqz v4, :cond_1d

    if-ne v4, v10, :cond_1c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1c
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_1d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v2, v5, Lmf;->h:Ljava/lang/Object;

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-static {v0, v1, v5}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1e

    move-object v11, v3

    goto :goto_12

    :cond_1e
    :goto_11
    invoke-static {v2}, Lhco;->H(Lz76;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v2, Lh49;

    iget-object v2, v2, Lh49;->c:Led3;

    new-instance v3, Lvf7;

    invoke-direct {v3, v0, v1}, Lvf7;-><init>(J)V

    invoke-virtual {v2, v3}, Led3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    sget-object v11, Lpem;->a:Lpem;

    :goto_12
    return-object v11

    :pswitch_7
    sget-object v12, La86;->a:La86;

    iget-boolean v0, v5, Lmf;->f:Z

    if-eqz v0, :cond_21

    if-ne v0, v10, :cond_20

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_13

    :cond_20
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_13

    :cond_21
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v0, Ljs3;

    iget-object v1, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v1, Lot8;

    iget-object v1, v1, Lot8;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhm;

    move-object v3, v1

    iget-wide v1, v0, Ljs3;->a:J

    move-object v6, v3

    iget-wide v3, v5, Lmf;->g:J

    iget-object v0, v0, Ljs3;->c:Lagc;

    invoke-virtual {v0}, Lagc;->h()J

    move-result-wide v7

    iput-boolean v10, v5, Lmf;->f:Z

    move-object v0, v6

    move-wide v5, v7

    const/4 v7, 0x0

    const/16 v9, 0x20

    move-object/from16 v8, p0

    invoke-static/range {v0 .. v9}, Llhm;->b(Llhm;JJJILy16;I)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v12, :cond_22

    move-object v0, v12

    :cond_22
    :goto_13
    return-object v0

    :pswitch_8
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lmf;->f:Z

    if-eqz v1, :cond_24

    if-ne v1, v10, :cond_23

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_14

    :cond_23
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_24
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v1, Lgr7;

    iget-object v1, v1, Lgr7;->o:Lly7;

    iget-object v2, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-wide v3, v5, Lmf;->g:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, Lb5f;

    invoke-direct {v3, v2, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-static {v1, v3, v5}, Lngn;->Z0(Lly7;Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    move-object v11, v0

    goto :goto_15

    :cond_25
    :goto_14
    sget-object v11, Lpem;->a:Lpem;

    :goto_15
    return-object v11

    :pswitch_9
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lmf;->f:Z

    if-eqz v1, :cond_27

    if-ne v1, v10, :cond_26

    iget-object v0, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_16

    :cond_26
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_27
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v1, Lz76;

    iget-wide v2, v5, Lmf;->g:J

    iput-object v1, v5, Lmf;->h:Ljava/lang/Object;

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-static {v2, v3, v5}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_28

    move-object v11, v0

    goto :goto_17

    :cond_28
    move-object v0, v1

    :goto_16
    invoke-static {v0}, Lhco;->u(Lz76;)V

    invoke-static {v0}, Lhco;->H(Lz76;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v0, Lcx6;

    iget-object v0, v0, Lcx6;->b:Lt59;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    :cond_29
    sget-object v11, Lpem;->a:Lpem;

    :goto_17
    return-object v11

    :pswitch_a
    sget-object v6, La86;->a:La86;

    iget-boolean v0, v5, Lmf;->f:Z

    if-eqz v0, :cond_2b

    if-ne v0, v10, :cond_2a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2a
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_2b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v0, Lsz5;

    iget-wide v3, v5, Lmf;->g:J

    iget-object v0, v0, Lsz5;->a:Lvs5;

    invoke-virtual {v0, v3, v4}, Lvs5;->j(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v0, Lfad;

    iget-wide v3, v5, Lmf;->g:J

    sget-object v1, Lvf7;->b:Loo0;

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v2, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    iput-boolean v10, v5, Lmf;->f:Z

    move-wide/from16 v23, v3

    move-wide v3, v1

    move-wide/from16 v1, v23

    invoke-virtual/range {v0 .. v5}, Lfad;->w(JJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2c

    move-object v11, v6

    goto :goto_19

    :cond_2c
    :goto_18
    sget-object v11, Lpem;->a:Lpem;

    :goto_19
    return-object v11

    :pswitch_b
    iget-wide v14, v5, Lmf;->g:J

    iget-object v0, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/contactlist/ContactListWidget;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lmf;->f:Z

    const/16 v16, 0x0

    if-eqz v3, :cond_2e

    if-ne v3, v10, :cond_2d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1a

    :cond_2d
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v3, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    invoke-virtual {v0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object v13

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-virtual {v13}, Lzv5;->d1()Lwil;

    move-result-object v3

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v3

    new-instance v12, Lh52;

    const/16 v17, 0x4

    invoke-direct/range {v12 .. v17}, Lh52;-><init>(Ljava/lang/Object;JLw16;B)V

    invoke-static {v3, v12, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2f

    move-object v11, v2

    goto :goto_1b

    :cond_2f
    :goto_1a
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_30

    move-object/from16 v16, v3

    :cond_30
    check-cast v16, Ljava/util/List;

    if-eqz v16, :cond_31

    iget-object v2, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v14, v15}, Ljava/lang/Long;-><init>(J)V

    sget-object v5, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    iget-object v5, v0, Lone/me/contactlist/ContactListWidget;->I:Lw40;

    sget-object v6, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    const/4 v7, 0x3

    aget-object v6, v6, v7

    invoke-virtual {v5, v0, v3}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v3

    move-object/from16 v4, v16

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v3, v4}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v3

    invoke-interface {v3, v2}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v1

    invoke-interface {v2, v3}, Le16;->H(F)Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->build()Lf16;

    move-result-object v1

    invoke-interface {v1, v0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    :cond_31
    sget-object v11, Lpem;->a:Lpem;

    :goto_1b
    return-object v11

    :pswitch_c
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lmf;->f:Z

    if-eqz v1, :cond_33

    if-ne v1, v10, :cond_32

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_32
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_33
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v1, Lcu5;

    iget-object v1, v1, Lcu5;->c:Lsoj;

    new-instance v2, Lvt5;

    iget-wide v3, v5, Lmf;->g:J

    iget-object v6, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v6, Liig;

    invoke-static {v3, v4, v6}, Lhjb;->a(JLjava/lang/Object;)Lald;

    move-result-object v3

    invoke-direct {v2, v3}, Lvt5;-><init>(Lald;)V

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-virtual {v1, v2, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    move-object v11, v0

    goto :goto_1d

    :cond_34
    :goto_1c
    sget-object v11, Lpem;->a:Lpem;

    :goto_1d
    return-object v11

    :pswitch_d
    iget-object v0, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v0, Lfs5;

    iget-wide v1, v5, Lmf;->g:J

    iget-object v3, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v3, Lz76;

    sget-object v4, La86;->a:La86;

    iget-boolean v6, v5, Lmf;->f:Z

    if-eqz v6, :cond_36

    if-ne v6, v10, :cond_35

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_35
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_36
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "block, id = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lfs5;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsz5;

    sget-object v6, Lct5;->a:Lct5;

    iput-object v11, v5, Lmf;->h:Ljava/lang/Object;

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-virtual {v3, v1, v2, v6, v5}, Lsz5;->d(JLct5;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_37

    move-object v11, v4

    goto :goto_20

    :cond_37
    :goto_1e
    iget-object v3, v0, Lfs5;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbe;

    iget-wide v12, v5, Lmf;->g:J

    new-instance v9, Lsx5;

    invoke-virtual {v3}, Lvbe;->p()Lkhg;

    move-result-object v4

    iget-object v4, v4, Lkhg;->a:Lubb;

    invoke-virtual {v4}, Lvqi;->i()J

    move-result-wide v10

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v19}, Lsx5;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lvbe;->o(Lvbe;Lsv;)J

    iget-object v3, v0, Lfs5;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llv3;

    invoke-virtual {v3, v1, v2}, Llv3;->i0(J)Ljs3;

    move-result-object v4

    if-nez v4, :cond_38

    const-string v3, "UpdateDialogContact failed: chat is null"

    new-array v4, v8, [Ljava/lang/Object;

    const-string v5, "lv3"

    invoke-static {v5, v3, v4}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1f

    :cond_38
    iget-wide v4, v4, Ljs3;->a:J

    invoke-virtual {v3, v4, v5}, Lv04;->L(J)Ljs3;

    :goto_1f
    iget-object v3, v0, Lfs5;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvil;

    invoke-static {v1, v2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3, v4}, Lvil;->f(Ljava/util/Collection;)V

    iget-object v0, v0, Lfs5;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    new-instance v3, Lyz5;

    invoke-direct {v3, v1, v2}, Lyz5;-><init>(J)V

    invoke-virtual {v0, v3}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object v11, Lpem;->a:Lpem;

    :goto_20
    return-object v11

    :pswitch_e
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v1, Ljm5;

    iget-object v2, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v3, La86;->a:La86;

    iget-boolean v8, v5, Lmf;->f:Z

    if-eqz v8, :cond_3a

    if-ne v8, v10, :cond_39

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_39
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_3a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :goto_21
    invoke-static {v2}, Lhco;->H(Lz76;)Z

    move-result v8

    if-eqz v8, :cond_3c

    iget-wide v8, v5, Lmf;->g:J

    sget-object v12, Ljm5;->x:[Lpwa;

    iget-object v12, v1, Ljm5;->e:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo25;

    check-cast v12, Lvqi;

    invoke-virtual {v12}, Lvqi;->h()J

    move-result-wide v12

    sub-long/2addr v8, v12

    cmp-long v12, v8, v6

    if-gez v12, :cond_3b

    move-wide v8, v6

    :cond_3b
    cmp-long v12, v8, v6

    if-gtz v12, :cond_3d

    invoke-virtual {v1}, Ljm5;->c1()V

    :cond_3c
    move-object v11, v0

    goto :goto_23

    :cond_3d
    const-wide/16 v12, 0x3e8

    div-long/2addr v8, v12

    const-wide/16 v14, 0x1

    cmp-long v16, v8, v14

    if-gez v16, :cond_3e

    move-wide v8, v14

    :cond_3e
    iget-object v14, v1, Ljm5;->o:Llbk;

    const-wide/16 v15, 0x3c

    div-long v6, v8, v15

    move-wide/from16 v19, v15

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v6, v7}, Ljava/lang/Long;-><init>(J)V

    rem-long v8, v8, v19

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v8, v9}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v15, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%01d:%02d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f1106d7

    invoke-static {v7, v6}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v11, v6}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v2, v5, Lmf;->h:Ljava/lang/Object;

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-static {v12, v13, v5}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3f

    move-object v11, v3

    goto :goto_23

    :cond_3f
    :goto_22
    const-wide/16 v6, 0x0

    goto :goto_21

    :goto_23
    return-object v11

    :pswitch_f
    iget-wide v0, v5, Lmf;->g:J

    iget-object v2, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v2, Lru4;

    iget-object v3, v2, Lru4;->g:Llbk;

    sget-object v4, La86;->a:La86;

    iget-boolean v6, v5, Lmf;->f:Z

    if-eqz v6, :cond_41

    if-ne v6, v10, :cond_40

    iget-object v0, v5, Lmf;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Llbk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_26

    :cond_40
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_41
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lju4;

    iget-object v6, v6, Lju4;->a:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_42

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_24

    :cond_42
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v6, v7}, Ljdj;->V(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_24

    :cond_43
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v6, v7}, Ljdj;->Y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_24
    iput-object v3, v5, Lmf;->h:Ljava/lang/Object;

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_44

    new-instance v0, Lju4;

    invoke-direct {v0}, Lju4;-><init>()V

    goto :goto_25

    :cond_44
    invoke-virtual {v2, v0, v5}, Lru4;->c(Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object v0

    :goto_25
    if-ne v0, v4, :cond_45

    move-object v11, v4

    goto :goto_27

    :cond_45
    :goto_26
    invoke-interface {v3, v0}, Lwld;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lpem;->a:Lpem;

    :goto_27
    return-object v11

    :pswitch_10
    iget-wide v14, v5, Lmf;->g:J

    iget-object v0, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/list/ChatsListWidget;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lmf;->f:Z

    const/16 v16, 0x0

    if-eqz v2, :cond_47

    if-ne v2, v10, :cond_46

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_28

    :cond_46
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_47
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    iget-object v2, v0, Lone/me/chats/list/ChatsListWidget;->k:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lzv5;

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-virtual {v13}, Lzv5;->d1()Lwil;

    move-result-object v2

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    new-instance v12, Lh52;

    const/16 v17, 0x4

    invoke-direct/range {v12 .. v17}, Lh52;-><init>(Ljava/lang/Object;JLw16;B)V

    invoke-static {v2, v12, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_48

    move-object v11, v1

    goto :goto_29

    :cond_48
    :goto_28
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_49

    move-object/from16 v16, v2

    :cond_49
    check-cast v16, Ljava/util/List;

    if-eqz v16, :cond_4a

    iget-object v1, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v14, v15}, Ljava/lang/Long;-><init>(J)V

    sget-object v3, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    iget-object v3, v0, Lone/me/chats/list/ChatsListWidget;->h:Lw40;

    sget-object v5, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    aget-object v5, v5, v8

    invoke-virtual {v3, v0, v2}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v2

    move-object/from16 v3, v16

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v2

    invoke-interface {v2, v1}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, -0x6

    invoke-static {v3}, Ln37;->b(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {v3}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-direct {v2, v4, v8, v3, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v1, v2}, Le16;->T(Landroid/graphics/Rect;)V

    invoke-interface {v1}, Le16;->build()Lf16;

    move-result-object v1

    invoke-interface {v1, v0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    :cond_4a
    sget-object v11, Lpem;->a:Lpem;

    :goto_29
    return-object v11

    :pswitch_11
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lmf;->f:Z

    if-eqz v1, :cond_4c

    if-ne v1, v10, :cond_4b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2a

    :cond_4b
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_4c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v1, Lqr4;

    iget-wide v3, v5, Lmf;->g:J

    new-instance v6, Lha4;

    invoke-direct {v6, v2}, Lha4;-><init>(B)V

    sget-object v2, Lqr4;->M1:[Lpwa;

    invoke-virtual {v1, v3, v4, v6}, Lqr4;->C1(JLv59;)V

    iget-object v1, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v1, Lqr4;

    iget-object v1, v1, Lqr4;->o:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgqa;

    iget-object v2, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-virtual {v1, v2, v5}, Lgqa;->a(Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    move-object v11, v0

    goto/16 :goto_2c

    :cond_4d
    :goto_2a
    check-cast v1, Leqa;

    if-eqz v1, :cond_51

    instance-of v0, v1, Ldqa;

    if-eqz v0, :cond_4e

    iget-object v0, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v0, Lqr4;

    iget-wide v1, v5, Lmf;->g:J

    new-instance v3, Lha4;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lha4;-><init>(B)V

    sget-object v4, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0, v1, v2, v3}, Lqr4;->C1(JLv59;)V

    goto/16 :goto_2b

    :cond_4e
    instance-of v0, v1, Lbqa;

    if-eqz v0, :cond_4f

    iget-object v0, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v0, Lqr4;

    iget-object v0, v0, Lqr4;->r1:Ljava/lang/String;

    iget-wide v1, v5, Lmf;->g:J

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_52

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_52

    const-string v5, "private channel in search suggests, serverId="

    invoke-static {v1, v2, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2b

    :cond_4f
    instance-of v0, v1, Lcqa;

    if-eqz v0, :cond_50

    iget-object v0, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v0, Lqr4;

    iget-wide v1, v5, Lmf;->g:J

    new-instance v3, Lha4;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lha4;-><init>(B)V

    sget-object v4, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0, v1, v2, v3}, Lqr4;->C1(JLv59;)V

    iget-object v0, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v0, Lqr4;

    iget-object v0, v0, Lqr4;->k1:Lly7;

    const v1, 0x7f110608

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f11067a

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Lqtj;

    const v4, 0x7f0808be

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v3, v4, v1, v2}, Lqtj;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_50
    instance-of v0, v1, Laqa;

    if-eqz v0, :cond_53

    :cond_51
    iget-object v0, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v0, Lqr4;

    iget-wide v1, v5, Lmf;->g:J

    new-instance v3, Lha4;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lha4;-><init>(B)V

    sget-object v4, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0, v1, v2, v3}, Lqr4;->C1(JLv59;)V

    iget-object v0, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v0, Lqr4;

    invoke-virtual {v0}, Lqr4;->w1()V

    :cond_52
    :goto_2b
    sget-object v11, Lpem;->a:Lpem;

    goto :goto_2c

    :cond_53
    invoke-static {}, Lu3i;->n()V

    :goto_2c
    return-object v11

    :pswitch_12
    iget-wide v0, v5, Lmf;->g:J

    iget-object v2, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v2, Lqr4;

    sget-object v3, La86;->a:La86;

    iget-boolean v6, v5, Lmf;->f:Z

    if-eqz v6, :cond_55

    if-ne v6, v10, :cond_54

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2d

    :cond_54
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2e

    :cond_55
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v6, Lqr4;->M1:[Lpwa;

    iget-object v6, v2, Lqr4;->p:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsz5;

    iget-object v7, v6, Lsz5;->b:Losm;

    invoke-virtual {v6}, Lsz5;->m()Lwil;

    move-result-object v9

    check-cast v9, Lghe;

    invoke-virtual {v9}, Lghe;->b()Lp76;

    move-result-object v9

    new-instance v12, Lx42;

    invoke-direct {v12, v6, v0, v1, v11}, Lx42;-><init>(Lsz5;JLw16;)V

    invoke-static {v7, v9, v8, v12, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-virtual {v2}, Lqr4;->h1()Lvw4;

    move-result-object v4

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-virtual {v4, v0, v1, v5}, Lvw4;->F(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_56

    move-object v11, v3

    goto :goto_2e

    :cond_56
    :goto_2d
    check-cast v0, Ljs3;

    iget-object v1, v2, Lqr4;->j1:Lly7;

    iget-wide v7, v0, Ljs3;->a:J

    sget-object v9, Lqa4;->d:Lqa4;

    const/4 v10, 0x0

    const/16 v6, 0x36

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Ly32;->i0(IJLqa4;Ljava/lang/Long;Ljava/lang/String;)Lxl6;

    move-result-object v0

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v0, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v0, Lisi;

    invoke-virtual {v2, v0}, Lqr4;->q1(Lisi;)V

    sget-object v11, Lpem;->a:Lpem;

    :goto_2e
    return-object v11

    :pswitch_13
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lmf;->f:Z

    if-eqz v1, :cond_58

    if-ne v1, v10, :cond_57

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2f

    :cond_57
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_30

    :cond_58
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v1, Lqr4;

    sget-object v2, Lqr4;->M1:[Lpwa;

    iget-object v1, v1, Lqr4;->q:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3d;

    iget-wide v2, v5, Lmf;->g:J

    iget-object v4, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v4, Lbgc;

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-virtual {v1, v2, v3, v4, v5}, La3d;->u(JLbgc;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_59

    move-object v11, v0

    goto :goto_30

    :cond_59
    :goto_2f
    check-cast v1, Lyic;

    if-eqz v1, :cond_5a

    iget-wide v0, v1, Ll31;->a:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_5a
    :goto_30
    return-object v11

    :pswitch_14
    iget-wide v14, v5, Lmf;->g:J

    iget-object v0, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lmf;->f:Z

    if-eqz v3, :cond_5c

    if-ne v3, v10, :cond_5b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_31

    :cond_5b
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_32

    :cond_5c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v3, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    invoke-virtual {v0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v13

    iput-boolean v10, v5, Lmf;->f:Z

    iget-object v3, v13, Lqr4;->g:Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v3

    new-instance v12, Lzq4;

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lzq4;-><init>(Lqr4;JLw16;B)V

    invoke-static {v3, v12, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5d

    move-object v11, v2

    goto :goto_32

    :cond_5d
    :goto_31
    iget-object v2, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    check-cast v3, Ljava/util/List;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v14, v15}, Ljava/lang/Long;-><init>(J)V

    sget-object v6, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    iget-object v6, v0, Lone/me/chats/search/ChatsListSearchScreen;->h:Lw40;

    sget-object v7, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    aget-object v7, v7, v8

    invoke-virtual {v6, v0, v5}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v4, v3}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v3

    invoke-interface {v3, v2}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object v2

    iget-object v3, v0, Lone/me/chats/search/ChatsListSearchScreen;->J:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-static {v1}, Ln37;->a(F)F

    move-result v1

    invoke-interface {v2, v3, v1, v1}, Le16;->p(Landroid/graphics/Rect;FF)Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->build()Lf16;

    move-result-object v1

    invoke-interface {v1, v0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    sget-object v11, Lpem;->a:Lpem;

    :goto_32
    return-object v11

    :pswitch_15
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lmf;->f:Z

    if-eqz v1, :cond_5f

    if-ne v1, v10, :cond_5e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_33

    :cond_5e
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_34

    :cond_5f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v1, Lz76;

    iget-object v1, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    iget-object v1, v1, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    iget-wide v2, v5, Lmf;->g:J

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-virtual {v1, v2, v3, v5}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v1

    if-ne v1, v0, :cond_60

    move-object v11, v0

    goto :goto_34

    :cond_60
    :goto_33
    check-cast v1, Ljs3;

    if-eqz v1, :cond_61

    iget-object v0, v1, Ljs3;->b:Liw3;

    iget-object v0, v0, Liw3;->c:Lfw3;

    sget-object v1, Lfw3;->d:Lfw3;

    if-eq v0, v1, :cond_61

    move v8, v10

    :cond_61
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_34
    return-object v11

    :pswitch_16
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lmf;->f:Z

    if-eqz v1, :cond_63

    if-ne v1, v10, :cond_62

    iget-object v0, v5, Lmf;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lv23;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p1

    goto :goto_35

    :cond_62
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_36

    :cond_63
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v1, Lv23;

    iget-wide v2, v5, Lmf;->g:J

    :try_start_1
    invoke-virtual {v1}, Lv23;->q()Ly23;

    move-result-object v4

    iput-object v1, v5, Lmf;->h:Ljava/lang/Object;

    iput-boolean v10, v5, Lmf;->f:Z

    iget-object v4, v4, Ly23;->a:Lf9i;

    new-instance v6, Lx23;

    invoke-direct {v6, v2, v3, v8}, Lx23;-><init>(JB)V

    invoke-static {v5, v4, v8, v10, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v0, :cond_65

    move-object v11, v0

    goto :goto_36

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lv23;->b:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_64

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_64

    const-string v4, "removeTrackerDataToTime: failed"

    invoke-virtual {v2, v3, v1, v4, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_64
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    :cond_65
    :goto_35
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v1, Lv23;

    iget-object v1, v1, Lv23;->b:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_66

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_66

    const-string v4, "removeTrackerDataToTime: removed "

    const-string v5, " entries"

    invoke-static {v0, v4, v5}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_66
    sget-object v11, Lpem;->a:Lpem;

    :goto_36
    return-object v11

    :catch_0
    move-exception v0

    throw v0

    :pswitch_17
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lmf;->f:Z

    if-eqz v1, :cond_68

    if-ne v1, v10, :cond_67

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v1, p1

    goto :goto_37

    :cond_67
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_38

    :cond_68
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v1, Ldz2;

    iget-object v2, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v2, Lzy2;

    iget-wide v3, v5, Lmf;->g:J

    :try_start_3
    iput-boolean v10, v5, Lmf;->f:Z

    invoke-virtual {v1, v2, v3, v4, v5}, Ldz2;->c(Lzy2;JLy16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v1, v0, :cond_69

    move-object v11, v0

    goto :goto_38

    :catchall_1
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_69
    :goto_37
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6a

    const-string v0, "CalloutMessageHandler"

    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u043f\u0440\u0438\u0433\u043b\u0430\u0448\u0435\u043d\u0438\u0435"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    sget-object v11, Lpem;->a:Lpem;

    :goto_38
    return-object v11

    :catch_1
    move-exception v0

    throw v0

    :pswitch_18
    sget-object v6, La86;->a:La86;

    iget-boolean v0, v5, Lmf;->f:Z

    if-eqz v0, :cond_6c

    if-ne v0, v10, :cond_6b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_39

    :cond_6b
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3a

    :cond_6c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v0, Ly42;

    iget-object v0, v0, Ly42;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3d;

    iget-wide v1, v5, Lmf;->g:J

    iget-object v3, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-virtual/range {v0 .. v5}, La3d;->y(JJLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6d

    move-object v11, v6

    goto :goto_3a

    :cond_6d
    :goto_39
    check-cast v0, Lyic;

    if-eqz v0, :cond_6e

    iget-wide v0, v0, Ll31;->a:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_6e
    :goto_3a
    return-object v11

    :pswitch_19
    sget-object v12, La86;->a:La86;

    iget-boolean v0, v5, Lmf;->f:Z

    if-eqz v0, :cond_70

    if-ne v0, v10, :cond_6f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3b

    :cond_6f
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_3b

    :cond_70
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v0, Ljs3;

    iget-object v1, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v1, Lu61;

    iget-object v1, v1, Lu61;->d:Llhm;

    move-object v3, v1

    iget-wide v1, v0, Ljs3;->a:J

    move-object v6, v3

    iget-wide v3, v5, Lmf;->g:J

    iget-object v0, v0, Ljs3;->c:Lagc;

    invoke-virtual {v0}, Lagc;->h()J

    move-result-wide v7

    iput-boolean v10, v5, Lmf;->f:Z

    move-object v0, v6

    move-wide v5, v7

    const/4 v7, 0x0

    const/16 v9, 0x20

    move-object/from16 v8, p0

    invoke-static/range {v0 .. v9}, Llhm;->b(Llhm;JJJILy16;I)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v12, :cond_71

    move-object v0, v12

    :cond_71
    :goto_3b
    return-object v0

    :pswitch_1a
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Lmf;->f:Z

    if-eqz v1, :cond_73

    if-ne v1, v10, :cond_72

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_72
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3d

    :cond_73
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v1, v5, Lmf;->g:J

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-static {v1, v2, v5}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_74

    move-object v11, v0

    goto :goto_3d

    :cond_74
    :goto_3c
    iget-object v0, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v0, Luth;

    iget-boolean v1, v0, Luth;->a:Z

    if-nez v1, :cond_76

    iput-boolean v10, v0, Luth;->a:Z

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_75

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_75

    const-string v2, "onAlarmFired: finished by deadline"

    const-string v3, "KeepBackground"

    invoke-virtual {v0, v1, v3, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_75
    iget-object v0, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v0, Lr;

    invoke-virtual {v0}, Lr;->d()Ljava/lang/Object;

    :cond_76
    sget-object v11, Lpem;->a:Lpem;

    :goto_3d
    return-object v11

    :pswitch_1b
    iget-object v0, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lmf;->f:Z

    if-eqz v2, :cond_78

    if-ne v2, v10, :cond_77

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_77
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_40

    :cond_78
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v2, Lxw;

    iget-object v2, v2, Lxw;->b:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_79

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_79

    const-string v6, "onAppGoesBackground: saving dump of app clocks"

    invoke-virtual {v3, v4, v2, v6, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_79
    iget-object v2, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v2, Lxw;

    iget-wide v3, v5, Lmf;->g:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v6, v8}, Lxw;->a(Ljava/lang/Long;Z)V

    :goto_3e
    invoke-static {v0}, Lhco;->H(Lz76;)Z

    move-result v2

    if-eqz v2, :cond_7b

    sget-object v2, Lvf7;->b:Loo0;

    const/16 v2, 0x1e

    sget-object v3, Lcg7;->e:Lcg7;

    invoke-static {v2, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    iput-object v0, v5, Lmf;->h:Ljava/lang/Object;

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-static {v2, v3, v5}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7a

    move-object v11, v1

    goto :goto_40

    :cond_7a
    :goto_3f
    iget-object v2, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v2, Lxw;

    sget v3, Lxw;->j:I

    invoke-virtual {v2, v11, v8}, Lxw;->a(Ljava/lang/Long;Z)V

    goto :goto_3e

    :cond_7b
    sget-object v11, Lpem;->a:Lpem;

    :goto_40
    return-object v11

    :pswitch_1c
    iget-object v0, v5, Lmf;->h:Ljava/lang/Object;

    check-cast v0, Ltf;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v5, Lmf;->f:Z

    if-eqz v2, :cond_7d

    if-ne v2, v10, :cond_7c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lw5i;

    iget-object v1, v1, Lw5i;->a:Ljava/lang/Object;

    goto :goto_41

    :cond_7c
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_42

    :cond_7d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Ltf;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyx6;

    iget-object v3, v5, Lmf;->i:Ljava/lang/Object;

    check-cast v3, Lty3;

    iget-wide v6, v5, Lmf;->g:J

    new-array v4, v10, [J

    aput-wide v6, v4, v8

    iput-boolean v10, v5, Lmf;->f:Z

    invoke-virtual {v2, v3, v4, v5}, Lyx6;->a(Lty3;[JLy16;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_7e

    move-object v11, v1

    goto :goto_42

    :cond_7e
    move-object v1, v2

    :goto_41
    nop

    instance-of v2, v1, Lu5i;

    if-nez v2, :cond_7f

    move-object v2, v1

    check-cast v2, [J

    invoke-virtual {v0, v2}, Ltf;->f1([J)V

    :cond_7f
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_80

    invoke-virtual {v0, v1}, Ltf;->d1(Ljava/lang/Throwable;)V

    :cond_80
    sget-object v11, Lpem;->a:Lpem;

    :goto_42
    return-object v11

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

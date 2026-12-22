.class public final Lfv2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln13;

.field public final b:Lmp6;

.field public final c:Ljava/lang/String;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lsoj;

.field public final h:Lvkh;


# direct methods
.method public constructor <init>(Ln13;Lmp6;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv2;->a:Ln13;

    iput-object p2, p0, Lfv2;->b:Lmp6;

    const-class p1, Lfv2;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfv2;->c:Ljava/lang/String;

    iput-object p3, p0, Lfv2;->d:Lbza;

    iput-object p4, p0, Lfv2;->e:Lbza;

    iput-object p5, p0, Lfv2;->f:Lbza;

    const p1, 0x7fffffff

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lfv2;->g:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lfv2;->h:Lvkh;

    return-void
.end method


# virtual methods
.method public final a()Lio2;
    .locals 0

    iget-object p0, p0, Lfv2;->b:Lmp6;

    iget-object p0, p0, Lmp6;->t:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    return-object p0
.end method

.method public final b()Lvw4;
    .locals 2

    iget-object p0, p0, Lfv2;->b:Lmp6;

    iget-object p0, p0, Lmp6;->t:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    invoke-interface {p0}, Lio2;->p()Laab;

    move-result-object p0

    sget-object v0, Laab;->c:Laab;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Ld8;->a:Ld8;

    invoke-static {p0}, Ld8;->e(Laab;)Leni;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    new-instance v0, Lyj2;

    invoke-direct {v0, p0}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x8a

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final c(Lone/me/calls/api/model/participant/CallParticipantId;Lig;Landroid/graphics/Point;)Lww1;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v1, v2}, Lone/me/calls/api/model/participant/CallParticipantId;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_17

    invoke-virtual {v0}, Lfv2;->a()Lio2;

    move-result-object v2

    invoke-interface {v2}, Lio2;->I()Libk;

    move-result-object v2

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzc6;

    iget-boolean v2, v2, Lzc6;->i:Z

    if-eqz v2, :cond_17

    iget-object v2, v0, Lfv2;->a:Ln13;

    iget-object v2, v2, Ln13;->u:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls9;

    iget-object v2, v2, Ls9;->e:Lbw2;

    iget-object v2, v2, Lbw2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v2, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lfv2;->a:Ln13;

    iget-object v4, v4, Ln13;->u:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls9;

    iget-object v4, v4, Ls9;->c:Ld7f;

    iget-object v5, v4, Ld7f;->a:Lj6f;

    iget-object v5, v5, Lj6f;->a:Lzf2;

    invoke-interface {v5}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v5

    invoke-static {v5, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v4, Ld7f;->a:Lj6f;

    goto :goto_0

    :cond_0
    iget-object v5, v4, Ld7f;->c:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj6f;

    :goto_0
    if-nez v5, :cond_1

    iget-object v6, v4, Ld7f;->i:Ljava/util/Map;

    iget-wide v7, v1, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    :cond_1
    iget-object v4, v4, Ld7f;->a:Lj6f;

    invoke-virtual {v0}, Lfv2;->a()Lio2;

    move-result-object v6

    invoke-interface {v6}, Lio2;->I()Libk;

    move-result-object v6

    invoke-interface {v6}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzc6;

    iget-boolean v6, v6, Lzc6;->e:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    iget-object v9, v0, Lfv2;->e:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le4g;

    invoke-virtual {v9}, Le4g;->q()Lm4g;

    move-result-object v9

    invoke-virtual {v9}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_3

    iget-wide v9, v1, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    iget-object v11, v0, Lfv2;->a:Ln13;

    invoke-virtual {v11}, Ln13;->f()Lj6f;

    move-result-object v11

    iget-object v11, v11, Lj6f;->a:Lzf2;

    invoke-interface {v11}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v11

    iget-wide v11, v11, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    cmp-long v9, v9, v11

    if-eqz v9, :cond_3

    iget-object v9, v0, Lfv2;->a:Ln13;

    iget-object v9, v9, Ln13;->u:Lwkh;

    iget-object v9, v9, Lwkh;->a:Lwld;

    invoke-interface {v9}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls9;

    iget-object v9, v9, Ls9;->d:Lvv1;

    iget-object v9, v9, Lvv1;->a:Ljava/lang/Long;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Lfv2;->b()Lvw4;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11, v9, v10}, Lvw4;->x(J)Lwkh;

    move-result-object v11

    iget-object v11, v11, Lwkh;->a:Lwld;

    invoke-interface {v11}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljs3;

    if-eqz v11, :cond_2

    iget-wide v9, v1, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-virtual {v11, v8}, Ljs3;->H(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v9, v10}, Ljs3;->c0(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v11, v9, v10, v8}, Ljs3;->y0(JZ)Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v8

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lfv2;->c:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_3

    sget-object v12, Lreb;->f:Lreb;

    invoke-virtual {v11, v12}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_3

    const-string v13, "chat with id="

    const-string v14, " not found"

    invoke-static {v9, v10, v13, v14}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v12, v0, v9, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move v0, v7

    :goto_1
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v10

    iget-object v4, v4, Lj6f;->a:Lzf2;

    invoke-interface {v4}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v11

    if-eqz v5, :cond_4

    iget-object v12, v5, Lj6f;->a:Lzf2;

    invoke-interface {v12}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v12

    goto :goto_2

    :cond_4
    move-object v12, v3

    :goto_2
    invoke-static {v11, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    xor-int/lit8 v12, v11, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v13, "message"

    invoke-interface {v9, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_5

    new-instance v14, Lg16;

    const v11, 0x7f110215

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v11, 0x7f0807a5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x34

    const v15, 0x7f0900ed

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v14}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v5, :cond_16

    iget-object v5, v5, Lj6f;->a:Lzf2;

    invoke-interface {v4}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v11

    invoke-interface {v5}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v12

    invoke-static {v11, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v4}, Lzf2;->a()Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v12, Lg16;

    const v11, 0x7f11021a

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    const v11, 0x7f08066c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x34

    const v13, 0x7f0900e7

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v12}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string v11, "pin"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v11

    invoke-interface {v4}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v12

    invoke-static {v11, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v6, :cond_7

    if-nez v11, :cond_9

    :cond_7
    if-eqz v2, :cond_8

    new-instance v12, Lg16;

    const v2, 0x7f110219

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    const v2, 0x7f0807dc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x34

    const v13, 0x7f0900ec

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v12}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v13, Lg16;

    const v2, 0x7f110216

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    const v2, 0x7f0807db

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x34

    const v14, 0x7f0900e9

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v19}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v13}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    new-instance v14, Lg16;

    const v0, 0x7f110218

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v0, 0x7f08088a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x34

    const v15, 0x7f0900eb

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v14}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-interface {v5}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v0

    invoke-interface {v4}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v2

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v4}, Lzf2;->j()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v4}, Lzf2;->n()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Lzf2;->r()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    move v0, v8

    goto :goto_4

    :cond_c
    move v0, v7

    :goto_4
    invoke-interface {v4}, Lzf2;->r()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v2

    invoke-interface {v4}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v6

    invoke-static {v2, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v5}, Lzf2;->f()Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v0, :cond_d

    move v0, v7

    goto :goto_5

    :cond_d
    move v0, v8

    :goto_5
    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v6, "screenshare"

    invoke-interface {v9, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_e

    new-instance v11, Lg16;

    const v0, 0x7f1101a7

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const v0, 0x7f080835

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x34

    const v12, 0x7f0901a1

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v11}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-interface {v4}, Lzf2;->r()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v0

    invoke-interface {v4}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v2

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v5}, Lzf2;->e()Z

    move-result v0

    if-eqz v0, :cond_f

    move v0, v7

    goto :goto_6

    :cond_f
    move v0, v8

    :goto_6
    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v6, "microphone"

    invoke-interface {v9, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_10

    new-instance v11, Lg16;

    const v0, 0x7f1101a6

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const v0, 0x7f0807b4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x34

    const v12, 0x7f0901a0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v11}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-interface {v4}, Lzf2;->r()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v0

    invoke-interface {v4}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v2

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v5}, Lzf2;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    move v0, v7

    goto :goto_7

    :cond_11
    move v0, v8

    :goto_7
    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v6, "camera"

    invoke-interface {v9, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_12

    new-instance v11, Lg16;

    const v0, 0x7f1101a5

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const v0, 0x7f0808a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x34

    const v12, 0x7f09019f

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v11}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-interface {v4}, Lzf2;->r()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v0

    invoke-interface {v4}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v2

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v5}, Lzf2;->r()Z

    move-result v0

    if-nez v0, :cond_13

    move v8, v7

    :cond_13
    xor-int/lit8 v0, v8, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "kick"

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_14

    const v0, 0x7f1101a4

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    new-instance v11, Lg16;

    const v0, 0x7f04071f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x7f08088e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, 0x7f040395

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x20

    const v12, 0x7f09019e

    invoke-direct/range {v11 .. v17}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v11}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-interface {v5}, Lzf2;->m()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Lzf2;->r()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v5}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v0

    invoke-interface {v4}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v2

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    new-instance v11, Lg16;

    const v0, 0x7f1101a3

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const v0, 0x7f080767

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x34

    const v12, 0x7f0900e8

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v10, v11}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-static {v10}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    new-array v2, v7, [Lb5f;

    invoke-static {v2}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "call_participant_id"

    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "menu_source"

    move-object/from16 v4, p2

    iget-byte v4, v4, Lig;->a:B

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Lww1;

    move-object/from16 v4, p3

    invoke-direct {v1, v2, v0, v9, v4}, Lww1;-><init>(Landroid/os/Bundle;Lq6b;Ljava/util/LinkedHashMap;Landroid/graphics/Point;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    return-object v1

    :cond_17
    return-object v3
.end method

.method public final d(ILandroid/os/Bundle;Ly16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lpem;->a:Lpem;

    sget-object v5, La86;->a:La86;

    instance-of v6, v3, Lcv2;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lcv2;

    iget v7, v6, Lcv2;->f:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcv2;->f:I

    goto :goto_0

    :cond_0
    new-instance v6, Lcv2;

    invoke-direct {v6, v0, v3}, Lcv2;-><init>(Lfv2;Ly16;)V

    :goto_0
    iget-object v3, v6, Lcv2;->d:Ljava/lang/Object;

    iget v7, v6, Lcv2;->f:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    const v3, 0x7f09019e

    const-string v7, "call_participant_id"

    if-ne v1, v3, :cond_5

    if-eqz v2, :cond_17

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v1, :cond_17

    iget-object v2, v0, Lfv2;->a:Ln13;

    iget-object v2, v2, Ln13;->u:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls9;

    iget-object v2, v2, Ls9;->d:Lvv1;

    iget-boolean v2, v2, Lvv1;->h:Z

    if-nez v2, :cond_4

    iget-object v0, v0, Lfv2;->g:Lsoj;

    new-instance v2, Lnk2;

    invoke-direct {v2, v1}, Lnk2;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;)V

    invoke-virtual {v0, v2}, Lsoj;->m(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v0, v1}, Lfv2;->h(Lone/me/calls/api/model/participant/CallParticipantId;)V

    goto/16 :goto_6

    :cond_5
    const v3, 0x7f09019f

    if-ne v1, v3, :cond_6

    if-eqz v2, :cond_17

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v1, :cond_17

    iget-object v0, v0, Lfv2;->a:Ln13;

    invoke-virtual {v0}, Ln13;->c()Liq1;

    move-result-object v0

    invoke-interface {v0, v1}, Liq1;->u(Lone/me/calls/api/model/participant/CallParticipantId;)V

    goto/16 :goto_6

    :cond_6
    const v3, 0x7f0901a0

    if-ne v1, v3, :cond_7

    if-eqz v2, :cond_17

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v1, :cond_17

    iget-object v0, v0, Lfv2;->a:Ln13;

    invoke-virtual {v0}, Ln13;->c()Liq1;

    move-result-object v0

    invoke-interface {v0, v1}, Liq1;->X0(Lone/me/calls/api/model/participant/CallParticipantId;)V

    goto/16 :goto_6

    :cond_7
    const v3, 0x7f0901a1

    if-ne v1, v3, :cond_8

    if-eqz v2, :cond_17

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v1, :cond_17

    iget-object v0, v0, Lfv2;->a:Ln13;

    invoke-virtual {v0}, Ln13;->c()Liq1;

    move-result-object v0

    invoke-interface {v0, v1}, Liq1;->z0(Lone/me/calls/api/model/participant/CallParticipantId;)V

    goto/16 :goto_6

    :cond_8
    const v3, 0x7f0900e9

    if-ne v1, v3, :cond_9

    if-eqz v2, :cond_17

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v1, :cond_17

    invoke-virtual {v0, v1}, Lfv2;->g(Lone/me/calls/api/model/participant/CallParticipantId;)V

    goto/16 :goto_6

    :cond_9
    const v3, 0x7f0900ec

    if-ne v1, v3, :cond_a

    if-eqz v2, :cond_17

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v1, :cond_17

    invoke-virtual {v0, v1}, Lfv2;->g(Lone/me/calls/api/model/participant/CallParticipantId;)V

    goto/16 :goto_6

    :cond_a
    const v3, 0x7f0900e7

    if-ne v1, v3, :cond_b

    invoke-virtual {v0}, Lfv2;->i()V

    goto/16 :goto_6

    :cond_b
    const v3, 0x7f0900ed

    if-ne v1, v3, :cond_d

    iput v10, v6, Lcv2;->f:I

    if-eqz v2, :cond_c

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v1, :cond_c

    iget-wide v1, v1, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-virtual {v0, v1, v2, v6}, Lfv2;->e(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    move-object v4, v0

    :cond_c
    if-ne v4, v5, :cond_17

    goto/16 :goto_4

    :cond_d
    const v3, 0x7f0900e8

    const/4 v11, 0x0

    if-ne v1, v3, :cond_f

    iget-object v0, v0, Lfv2;->a:Ln13;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Ln13;->f()Lj6f;

    move-result-object v2

    iget-object v2, v2, Lj6f;->a:Lzf2;

    invoke-interface {v2}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/calls/api/model/participant/CallParticipantId;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Ln13;->c()Liq1;

    move-result-object v0

    invoke-interface {v0, v11}, Liq1;->i0(Z)V

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v0}, Ln13;->c()Liq1;

    move-result-object v0

    invoke-interface {v0, v1}, Liq1;->w0(Lone/me/calls/api/model/participant/CallParticipantId;)V

    goto/16 :goto_6

    :cond_f
    const v3, 0x7f0900eb

    if-ne v1, v3, :cond_16

    iput v8, v6, Lcv2;->f:I

    if-eqz v2, :cond_10

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    goto :goto_1

    :cond_10
    move-object v1, v9

    :goto_1
    iget-object v3, v0, Lfv2;->a:Ln13;

    iget-object v3, v3, Ln13;->u:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls9;

    iget-object v7, v3, Ls9;->d:Lvv1;

    iget-object v7, v7, Lvv1;->a:Ljava/lang/Long;

    if-eqz v1, :cond_13

    if-eqz v7, :cond_13

    const-string v8, "menu_source"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-object v8, v0, Lfv2;->f:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lus3;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v14, v3, Ls9;->a:Ljava/lang/String;

    iget-object v3, v3, Ls9;->b:Lzc6;

    iget-object v15, v3, Lzc6;->c:Ljava/lang/String;

    iget-object v3, v0, Lfv2;->a:Ln13;

    invoke-virtual {v3}, Ln13;->f()Lj6f;

    move-result-object v3

    iget-object v3, v3, Lj6f;->a:Lzf2;

    invoke-interface {v3}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v3

    move-object/from16 p1, v11

    iget-wide v10, v3, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    sget-object v3, Lig;->e:Lhw7;

    invoke-virtual {v3}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lig;

    iget-byte v9, v9, Lig;->a:B

    if-ne v9, v2, :cond_11

    goto :goto_2

    :cond_12
    const/4 v8, 0x0

    :goto_2
    move-object/from16 v18, v8

    check-cast v18, Lig;

    move-wide/from16 v16, v10

    move-object/from16 v11, p1

    invoke-virtual/range {v11 .. v18}, Lus3;->a(JLjava/lang/String;Ljava/lang/String;JLig;)V

    iget-object v0, v0, Lfv2;->g:Lsoj;

    iget-wide v1, v1, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    new-instance v3, Lbm6;

    invoke-direct {v3}, Lbm6;-><init>()V

    const-string v8, ":profile/edit/admin_permission"

    iput-object v8, v3, Lbm6;->a:Ljava/lang/String;

    const-string v8, "chat_id"

    invoke-virtual {v3, v8, v7}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v7, "contact_id"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v7, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "permissions_type"

    const-string v2, "setup_new_admin"

    invoke-virtual {v3, v1, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "source"

    const-string v2, "call"

    invoke-virtual {v3, v1, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "open_admins_on_complete"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbm6;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxl6;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v2, v6}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    move-object v4, v0

    goto :goto_3

    :cond_13
    iget-object v0, v0, Lfv2;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_14

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_14

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "openSetupAdmin: opponentId="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chatId="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v0, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_3
    if-ne v4, v5, :cond_15

    :goto_4
    return-object v5

    :cond_15
    :goto_5
    const/4 v10, 0x1

    goto :goto_6

    :cond_16
    move v10, v11

    :cond_17
    :goto_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final e(JLy16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Ldv2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldv2;

    iget v3, v2, Ldv2;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldv2;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldv2;

    invoke-direct {v2, v0, v1}, Ldv2;-><init>(Lfv2;Ly16;)V

    :goto_0
    iget-object v1, v2, Ldv2;->d:Ljava/lang/Object;

    iget v3, v2, Ldv2;->f:I

    const/4 v4, 0x0

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfv2;->b()Lvw4;

    move-result-object v1

    if-eqz v1, :cond_4

    iput v6, v2, Ldv2;->f:I

    move-wide/from16 v6, p1

    invoke-virtual {v1, v6, v7, v2}, Lvw4;->F(JLw16;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La86;->a:La86;

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast v1, Ljs3;

    if-eqz v1, :cond_4

    iget-wide v1, v1, Ljs3;->a:J

    iget-object v3, v0, Lfv2;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lw33;

    invoke-virtual {v0}, Lfv2;->a()Lio2;

    move-result-object v3

    invoke-interface {v3}, Lio2;->u()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lfv2;->a()Lio2;

    move-result-object v3

    invoke-interface {v3}, Lio2;->I()Libk;

    move-result-object v3

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzc6;

    iget-boolean v14, v3, Lzc6;->i:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    const/16 v16, 0x2fc

    const-string v7, "CHAT_OPENED"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    new-instance v3, Lbm6;

    invoke-direct {v3}, Lbm6;-><init>()V

    const-string v6, ":chats"

    iput-object v6, v3, Lbm6;->a:Ljava/lang/String;

    const-string v6, "id"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "type"

    const-string v2, "local"

    invoke-virtual {v3, v1, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "pop_controllers"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v2}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbm6;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxl6;

    invoke-direct {v2, v1, v4}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v0, Lfv2;->g:Lsoj;

    invoke-virtual {v0, v2}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_4
    return-object v5
.end method

.method public final f(JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lev2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lev2;

    iget v1, v0, Lev2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lev2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lev2;

    invoke-direct {v0, p0, p3}, Lev2;-><init>(Lfv2;Ly16;)V

    :goto_0
    iget-object p3, v0, Lev2;->d:Ljava/lang/Object;

    iget v1, v0, Lev2;->f:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfv2;->b()Lvw4;

    move-result-object p3

    if-eqz p3, :cond_4

    iput v3, v0, Lev2;->f:I

    invoke-virtual {p3, p1, p2, v0}, Lvw4;->F(JLw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, La86;->a:La86;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Ljs3;

    if-eqz p3, :cond_4

    iget-wide p1, p3, Ljs3;->a:J

    iget-object p0, p0, Lfv2;->g:Lsoj;

    invoke-static {p1, p2}, Ly32;->H0(J)Lxl6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_4
    return-object v2
.end method

.method public final g(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 3

    invoke-virtual {p0}, Lfv2;->a()Lio2;

    move-result-object v0

    invoke-interface {v0}, Lio2;->I()Libk;

    move-result-object v0

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc6;

    iget-boolean v0, v0, Lzc6;->e:Z

    sget-object v1, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {p1, v1}, Lone/me/calls/api/model/participant/CallParticipantId;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfv2;->a()Lio2;

    move-result-object v1

    invoke-interface {v1}, Lio2;->I()Libk;

    move-result-object v1

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc6;

    iget-boolean v1, v1, Lzc6;->i:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfv2;->a:Ln13;

    iget-object v0, p0, Ln13;->u:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls9;

    iget-object v0, v0, Ls9;->c:Ld7f;

    iget-object v0, v0, Ld7f;->i:Ljava/util/Map;

    iget-wide v1, p1, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ln13;->l(Lone/me/calls/api/model/participant/CallParticipantId;Z)V

    :cond_0
    return-void
.end method

.method public final h(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 8

    iget-object v0, p0, Lfv2;->a:Ln13;

    iget-object v1, v0, Ln13;->u:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9;

    iget-object v1, v1, Ls9;->c:Ld7f;

    iget-object v1, v1, Ld7f;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6f;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lj6f;->b:Lbv2;

    invoke-interface {v1}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Ln13;->c()Liq1;

    move-result-object v3

    sget-object v0, Lzk2;->b:Lxk2;

    new-instance v2, Lsq1;

    const/4 v7, 0x1

    move-object v5, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lyk2;

    const p1, 0x7f11019b

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lyk2;-><init>(Lone/me/sdk/textsource/TextSource;Lsq1;)V

    iget-object p1, v5, Lfv2;->g:Lsoj;

    invoke-virtual {p1, p0}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 12

    new-instance v0, Lyj2;

    iget-object p0, p0, Lfv2;->a:Ln13;

    invoke-virtual {p0}, Ln13;->e()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v0}, Lyj2;->f()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lw33;

    iget-object v0, p0, Ln13;->n:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio2;

    invoke-interface {v2}, Lio2;->u()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Ln13;->f:Lmv1;

    invoke-virtual {p0}, Lmv1;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v4, 0x2

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x1

    :goto_0
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->I()Libk;

    move-result-object v0

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc6;

    iget-boolean v9, v0, Lzc6;->i:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x2ec

    const-string v2, "CAMERA_CHANGED"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    invoke-virtual {p0}, Lmv1;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, Lmv1;->f(I)V

    return-void
.end method

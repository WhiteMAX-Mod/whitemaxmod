.class public final Lgs2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfy2;

.field public final b:Lnl6;

.field public final c:Ljava/lang/String;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lahj;

.field public final h:Lodh;


# direct methods
.method public constructor <init>(Lfy2;Lnl6;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs2;->a:Lfy2;

    iput-object p2, p0, Lgs2;->b:Lnl6;

    const-class p1, Lgs2;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgs2;->c:Ljava/lang/String;

    iput-object p3, p0, Lgs2;->d:Lvsa;

    iput-object p4, p0, Lgs2;->e:Lvsa;

    iput-object p5, p0, Lgs2;->f:Lvsa;

    const p1, 0x7fffffff

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lgs2;->g:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lgs2;->h:Lodh;

    return-void
.end method


# virtual methods
.method public final a()Lfm2;
    .locals 0

    iget-object p0, p0, Lgs2;->b:Lnl6;

    iget-object p0, p0, Lnl6;->s:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm2;

    return-object p0
.end method

.method public final b()Lht4;
    .locals 2

    iget-object p0, p0, Lgs2;->b:Lnl6;

    iget-object p0, p0, Lnl6;->s:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm2;

    invoke-interface {p0}, Lfm2;->p()Lw3b;

    move-result-object p0

    sget-object v0, Lw3b;->c:Lw3b;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Ld8;->a:Ld8;

    invoke-static {p0}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    new-instance v0, Lvh2;

    invoke-direct {v0, p0}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x8d

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final c(Lone/me/calls/api/model/participant/CallParticipantId;Lwf;Landroid/graphics/Point;)Lsu1;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v1, v2}, Lone/me/calls/api/model/participant/CallParticipantId;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_19

    invoke-virtual {v0}, Lgs2;->a()Lfm2;

    move-result-object v2

    invoke-interface {v2}, Lfm2;->H()Lo3k;

    move-result-object v2

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le96;

    iget-boolean v2, v2, Le96;->i:Z

    if-eqz v2, :cond_19

    iget-object v2, v0, Lgs2;->a:Lfy2;

    iget-object v2, v2, Lfy2;->u:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls9;

    iget-object v2, v2, Ls9;->e:Lct2;

    iget-object v2, v2, Lct2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lgs2;->a:Lfy2;

    invoke-virtual {v4}, Lfy2;->f()Lrze;

    move-result-object v4

    iget-object v4, v4, Lrze;->a:Lvd2;

    invoke-interface {v4}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v4

    invoke-static {v4, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lgs2;->a:Lfy2;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Lfy2;->f()Lrze;

    move-result-object v4

    goto :goto_0

    :cond_0
    iget-object v4, v5, Lfy2;->u:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls9;

    iget-object v4, v4, Ls9;->c:Ll0f;

    iget-object v4, v4, Ll0f;->c:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrze;

    :goto_0
    iget-object v5, v0, Lgs2;->a:Lfy2;

    invoke-virtual {v5}, Lfy2;->f()Lrze;

    move-result-object v5

    invoke-virtual {v0}, Lgs2;->a()Lfm2;

    move-result-object v6

    invoke-interface {v6}, Lfm2;->H()Lo3k;

    move-result-object v6

    invoke-interface {v6}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le96;

    iget-boolean v6, v6, Le96;->e:Z

    iget-object v7, v0, Lgs2;->e:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfxf;

    invoke-virtual {v7}, Lfxf;->q()Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    iget-wide v10, v1, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    iget-object v7, v0, Lgs2;->a:Lfy2;

    invoke-virtual {v7}, Lfy2;->f()Lrze;

    move-result-object v7

    iget-object v7, v7, Lrze;->a:Lvd2;

    invoke-interface {v7}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v7

    iget-wide v12, v7, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    cmp-long v7, v10, v12

    if-eqz v7, :cond_2

    iget-object v7, v0, Lgs2;->a:Lfy2;

    iget-object v7, v7, Lfy2;->u:Lpdh;

    iget-object v7, v7, Lpdh;->a:Llfd;

    invoke-interface {v7}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls9;

    iget-object v7, v7, Ls9;->d:Lst1;

    iget-object v7, v7, Lst1;->a:Ljava/lang/Long;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v0}, Lgs2;->b()Lht4;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7, v10, v11}, Lht4;->y(J)Lpdh;

    move-result-object v7

    iget-object v7, v7, Lpdh;->a:Llfd;

    invoke-interface {v7}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzo3;

    if-eqz v7, :cond_1

    iget-wide v0, v1, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-virtual {v7, v9}, Lzo3;->I(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v7, v0, v1}, Lzo3;->c0(J)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v7, v0, v1, v9}, Lzo3;->y0(JZ)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v9

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lgs2;->c:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    sget-object v7, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v7}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_2

    const-string v12, "chat with id="

    const-string v13, " not found"

    invoke-static {v10, v11, v12, v13}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v7, v0, v10, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move v0, v8

    :goto_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v7

    iget-object v5, v5, Lrze;->a:Lvd2;

    invoke-interface {v5}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v10

    if-eqz v4, :cond_3

    iget-object v11, v4, Lrze;->a:Lvd2;

    invoke-interface {v11}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v11

    goto :goto_2

    :cond_3
    move-object v11, v3

    :goto_2
    invoke-static {v10, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/lit8 v11, v10, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v12, "message"

    invoke-interface {v1, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v10, :cond_4

    new-instance v13, Lsx5;

    const v10, 0x7f11020f

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    const v10, 0x7f08078f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x34

    const v14, 0x7f0900eb

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v19}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v13}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v5}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v10

    if-eqz v4, :cond_5

    iget-object v11, v4, Lrze;->a:Lvd2;

    invoke-interface {v11}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v11

    goto :goto_3

    :cond_5
    move-object v11, v3

    :goto_3
    invoke-static {v10, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v5}, Lvd2;->a()Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v11, Lsx5;

    const v10, 0x7f110214

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const v10, 0x7f080657

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x34

    const v12, 0x7f0900e5

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v11}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v4, :cond_9

    const-string v10, "pin"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v4, Lrze;->a:Lvd2;

    invoke-interface {v10}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v10

    invoke-interface {v5}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v11

    invoke-static {v10, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v6, :cond_7

    if-nez v10, :cond_9

    :cond_7
    if-eqz v2, :cond_8

    new-instance v11, Lsx5;

    const v2, 0x7f110213

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const v2, 0x7f0807c6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x34

    const v12, 0x7f0900ea

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v11}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v12, Lsx5;

    const v2, 0x7f110210

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    const v2, 0x7f0807c5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x34

    const v13, 0x7f0900e7

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v12}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    new-instance v13, Lsx5;

    const v0, 0x7f110212

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    const v0, 0x7f080874

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x34

    const v14, 0x7f0900e9

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v19}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v13}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v4, :cond_b

    iget-object v0, v4, Lrze;->a:Lvd2;

    invoke-interface {v0}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v0

    goto :goto_5

    :cond_b
    move-object v0, v3

    :goto_5
    invoke-interface {v5}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v2

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v5}, Lvd2;->j()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v5}, Lvd2;->n()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_d

    iget-object v0, v4, Lrze;->a:Lvd2;

    invoke-interface {v0}, Lvd2;->r()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move v0, v9

    goto :goto_6

    :cond_d
    move v0, v8

    :goto_6
    invoke-interface {v5}, Lvd2;->r()Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v4, :cond_e

    iget-object v2, v4, Lrze;->a:Lvd2;

    invoke-interface {v2}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v6

    invoke-interface {v5}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v10

    invoke-static {v6, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-interface {v2}, Lvd2;->f()Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v0, :cond_e

    move v0, v8

    goto :goto_7

    :cond_e
    move v0, v9

    :goto_7
    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v6, "screenshare"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_f

    new-instance v10, Lsx5;

    const v0, 0x7f1101a2

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v0, 0x7f08081f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x34

    const v11, 0x7f09019f

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v10}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-interface {v5}, Lvd2;->r()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_10

    iget-object v0, v4, Lrze;->a:Lvd2;

    invoke-interface {v0}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v2

    invoke-interface {v5}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v6

    invoke-static {v2, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {v0}, Lvd2;->e()Z

    move-result v0

    if-eqz v0, :cond_10

    move v0, v8

    goto :goto_8

    :cond_10
    move v0, v9

    :goto_8
    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v6, "microphone"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_11

    new-instance v10, Lsx5;

    const v0, 0x7f1101a1

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v0, 0x7f08079e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x34

    const v11, 0x7f09019e

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v10}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-interface {v5}, Lvd2;->r()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v4, :cond_12

    iget-object v0, v4, Lrze;->a:Lvd2;

    invoke-interface {v0}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v2

    invoke-interface {v5}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v6

    invoke-static {v2, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-interface {v0}, Lvd2;->a()Z

    move-result v0

    if-eqz v0, :cond_12

    move v0, v8

    goto :goto_9

    :cond_12
    move v0, v9

    :goto_9
    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v6, "camera"

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_13

    new-instance v10, Lsx5;

    const v0, 0x7f1101a0

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v0, 0x7f08088c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x34

    const v11, 0x7f09019d

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v10}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-interface {v5}, Lvd2;->r()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v4, :cond_14

    iget-object v0, v4, Lrze;->a:Lvd2;

    invoke-interface {v0}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v2

    invoke-interface {v5}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v6

    invoke-static {v2, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-interface {v0}, Lvd2;->r()Z

    move-result v0

    if-nez v0, :cond_14

    move v9, v8

    :cond_14
    xor-int/lit8 v0, v9, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "kick"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_15

    const v0, 0x7f11019f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    new-instance v9, Lsx5;

    const v0, 0x7f040701

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x7f080878

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f04038b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x20

    const v10, 0x7f09019c

    invoke-direct/range {v9 .. v15}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_15
    if-eqz v4, :cond_17

    iget-object v0, v4, Lrze;->a:Lvd2;

    invoke-interface {v0}, Lvd2;->m()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v5}, Lvd2;->r()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-interface {v0}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v0

    invoke-interface {v5}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v2

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    new-instance v9, Lsx5;

    const v0, 0x7f11019e

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const v0, 0x7f080751

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x34

    const v10, 0x7f0900e6

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {v7}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    new-array v2, v8, [Llye;

    invoke-static {v2}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v4, :cond_18

    iget-object v5, v4, Lrze;->a:Lvd2;

    invoke-interface {v5}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v5

    goto :goto_a

    :cond_18
    move-object v5, v3

    :goto_a
    const-string v6, "call_participant_id"

    invoke-virtual {v2, v6, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v5, "menu_source"

    move-object/from16 v6, p2

    iget-byte v6, v6, Lwf;->a:B

    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v5, Lsu1;

    move-object/from16 v6, p3

    invoke-direct {v5, v2, v0, v1, v6}, Lsu1;-><init>(Landroid/os/Bundle;Lm0b;Ljava/util/LinkedHashMap;Landroid/graphics/Point;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v4, :cond_19

    return-object v5

    :cond_19
    return-object v3
.end method

.method public final d(ILandroid/os/Bundle;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lw5m;->a:Lw5m;

    sget-object v5, Lf46;->a:Lf46;

    instance-of v6, v3, Lds2;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lds2;

    iget v7, v6, Lds2;->f:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lds2;->f:I

    goto :goto_0

    :cond_0
    new-instance v6, Lds2;

    invoke-direct {v6, v0, v3}, Lds2;-><init>(Lgs2;Ljy5;)V

    :goto_0
    iget-object v3, v6, Lds2;->d:Ljava/lang/Object;

    iget v7, v6, Lds2;->f:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    const v3, 0x7f09019c

    const-string v7, "call_participant_id"

    if-ne v1, v3, :cond_5

    if-eqz v2, :cond_17

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v1, :cond_17

    iget-object v2, v0, Lgs2;->a:Lfy2;

    iget-object v2, v2, Lfy2;->u:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls9;

    iget-object v2, v2, Ls9;->d:Lst1;

    iget-boolean v2, v2, Lst1;->h:Z

    if-nez v2, :cond_4

    iget-object v0, v0, Lgs2;->g:Lahj;

    new-instance v2, Lki2;

    invoke-direct {v2, v1}, Lki2;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;)V

    invoke-virtual {v0, v2}, Lahj;->m(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v0, v1}, Lgs2;->h(Lone/me/calls/api/model/participant/CallParticipantId;)V

    goto/16 :goto_6

    :cond_5
    const v3, 0x7f09019d

    if-ne v1, v3, :cond_6

    if-eqz v2, :cond_17

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v1, :cond_17

    iget-object v0, v0, Lgs2;->a:Lfy2;

    invoke-virtual {v0}, Lfy2;->c()Lgo1;

    move-result-object v0

    invoke-interface {v0, v1}, Lgo1;->u(Lone/me/calls/api/model/participant/CallParticipantId;)V

    goto/16 :goto_6

    :cond_6
    const v3, 0x7f09019e

    if-ne v1, v3, :cond_7

    if-eqz v2, :cond_17

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v1, :cond_17

    iget-object v0, v0, Lgs2;->a:Lfy2;

    invoke-virtual {v0}, Lfy2;->c()Lgo1;

    move-result-object v0

    invoke-interface {v0, v1}, Lgo1;->X0(Lone/me/calls/api/model/participant/CallParticipantId;)V

    goto/16 :goto_6

    :cond_7
    const v3, 0x7f09019f

    if-ne v1, v3, :cond_8

    if-eqz v2, :cond_17

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v1, :cond_17

    iget-object v0, v0, Lgs2;->a:Lfy2;

    invoke-virtual {v0}, Lfy2;->c()Lgo1;

    move-result-object v0

    invoke-interface {v0, v1}, Lgo1;->B0(Lone/me/calls/api/model/participant/CallParticipantId;)V

    goto/16 :goto_6

    :cond_8
    const v3, 0x7f0900e7

    if-ne v1, v3, :cond_9

    if-eqz v2, :cond_17

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v1, :cond_17

    invoke-virtual {v0, v1}, Lgs2;->g(Lone/me/calls/api/model/participant/CallParticipantId;)V

    goto/16 :goto_6

    :cond_9
    const v3, 0x7f0900ea

    if-ne v1, v3, :cond_a

    if-eqz v2, :cond_17

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v1, :cond_17

    invoke-virtual {v0, v1}, Lgs2;->g(Lone/me/calls/api/model/participant/CallParticipantId;)V

    goto/16 :goto_6

    :cond_a
    const v3, 0x7f0900e5

    if-ne v1, v3, :cond_b

    invoke-virtual {v0}, Lgs2;->i()V

    goto/16 :goto_6

    :cond_b
    const v3, 0x7f0900eb

    if-ne v1, v3, :cond_d

    iput v10, v6, Lds2;->f:I

    if-eqz v2, :cond_c

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v1, :cond_c

    iget-wide v1, v1, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-virtual {v0, v1, v2, v6}, Lgs2;->e(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    move-object v4, v0

    :cond_c
    if-ne v4, v5, :cond_17

    goto/16 :goto_4

    :cond_d
    const v3, 0x7f0900e6

    const/4 v11, 0x0

    if-ne v1, v3, :cond_f

    iget-object v0, v0, Lgs2;->a:Lfy2;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lfy2;->f()Lrze;

    move-result-object v2

    iget-object v2, v2, Lrze;->a:Lvd2;

    invoke-interface {v2}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/calls/api/model/participant/CallParticipantId;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lfy2;->c()Lgo1;

    move-result-object v0

    invoke-interface {v0, v11}, Lgo1;->j0(Z)V

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v0}, Lfy2;->c()Lgo1;

    move-result-object v0

    invoke-interface {v0, v1}, Lgo1;->x0(Lone/me/calls/api/model/participant/CallParticipantId;)V

    goto/16 :goto_6

    :cond_f
    const v3, 0x7f0900e9

    if-ne v1, v3, :cond_16

    iput v8, v6, Lds2;->f:I

    if-eqz v2, :cond_10

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    goto :goto_1

    :cond_10
    move-object v1, v9

    :goto_1
    iget-object v3, v0, Lgs2;->a:Lfy2;

    iget-object v3, v3, Lfy2;->u:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls9;

    iget-object v7, v3, Ls9;->d:Lst1;

    iget-object v7, v7, Lst1;->a:Ljava/lang/Long;

    if-eqz v1, :cond_13

    if-eqz v7, :cond_13

    const-string v8, "menu_source"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-object v8, v0, Lgs2;->f:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lkp3;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v14, v3, Ls9;->a:Ljava/lang/String;

    iget-object v3, v3, Ls9;->b:Le96;

    iget-object v15, v3, Le96;->c:Ljava/lang/String;

    iget-object v3, v0, Lgs2;->a:Lfy2;

    invoke-virtual {v3}, Lfy2;->f()Lrze;

    move-result-object v3

    iget-object v3, v3, Lrze;->a:Lvd2;

    invoke-interface {v3}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v3

    move-object/from16 p1, v11

    iget-wide v10, v3, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    sget-object v3, Lwf;->e:Lvr7;

    invoke-virtual {v3}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lwf;

    iget-byte v9, v9, Lwf;->a:B

    if-ne v9, v2, :cond_11

    goto :goto_2

    :cond_12
    const/4 v8, 0x0

    :goto_2
    move-object/from16 v18, v8

    check-cast v18, Lwf;

    move-wide/from16 v16, v10

    move-object/from16 v11, p1

    invoke-virtual/range {v11 .. v18}, Lkp3;->a(JLjava/lang/String;Ljava/lang/String;JLwf;)V

    iget-object v0, v0, Lgs2;->g:Lahj;

    iget-wide v1, v1, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    new-instance v3, Lfi6;

    invoke-direct {v3}, Lfi6;-><init>()V

    const-string v8, ":profile/edit/admin_permission"

    iput-object v8, v3, Lfi6;->a:Ljava/lang/String;

    const-string v8, "chat_id"

    invoke-virtual {v3, v8, v7}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v7, "contact_id"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v7, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "permissions_type"

    const-string v2, "setup_new_admin"

    invoke-virtual {v3, v1, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "source"

    const-string v2, "call"

    invoke-virtual {v3, v1, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "open_admins_on_complete"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfi6;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lbi6;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v2, v6}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    move-object v4, v0

    goto :goto_3

    :cond_13
    iget-object v0, v0, Lgs2;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_14

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v2, v3, v0, v1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final e(JLjy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Les2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Les2;

    iget v3, v2, Les2;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Les2;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Les2;

    invoke-direct {v2, v0, v1}, Les2;-><init>(Lgs2;Ljy5;)V

    :goto_0
    iget-object v1, v2, Les2;->d:Ljava/lang/Object;

    iget v3, v2, Les2;->f:I

    const/4 v4, 0x0

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lgs2;->b()Lht4;

    move-result-object v1

    if-eqz v1, :cond_4

    iput v6, v2, Les2;->f:I

    move-wide/from16 v6, p1

    invoke-virtual {v1, v6, v7, v2}, Lht4;->G(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lf46;->a:Lf46;

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast v1, Lzo3;

    if-eqz v1, :cond_4

    iget-wide v1, v1, Lzo3;->a:J

    iget-object v3, v0, Lgs2;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ln03;

    invoke-virtual {v0}, Lgs2;->a()Lfm2;

    move-result-object v3

    invoke-interface {v3}, Lfm2;->u()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lgs2;->a()Lfm2;

    move-result-object v3

    invoke-interface {v3}, Lfm2;->H()Lo3k;

    move-result-object v3

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le96;

    iget-boolean v14, v3, Le96;->i:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    const/16 v16, 0x2fc

    const-string v7, "CHAT_OPENED"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    new-instance v3, Lfi6;

    invoke-direct {v3}, Lfi6;-><init>()V

    const-string v6, ":chats"

    iput-object v6, v3, Lfi6;->a:Ljava/lang/String;

    const-string v6, "id"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "type"

    const-string v2, "local"

    invoke-virtual {v3, v1, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "pop_controllers"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfi6;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lbi6;

    invoke-direct {v2, v1, v4}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v0, Lgs2;->g:Lahj;

    invoke-virtual {v0, v2}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_4
    return-object v5
.end method

.method public final f(JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lfs2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfs2;

    iget v1, v0, Lfs2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfs2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfs2;

    invoke-direct {v0, p0, p3}, Lfs2;-><init>(Lgs2;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lfs2;->d:Ljava/lang/Object;

    iget v1, v0, Lfs2;->f:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgs2;->b()Lht4;

    move-result-object p3

    if-eqz p3, :cond_4

    iput v3, v0, Lfs2;->f:I

    invoke-virtual {p3, p1, p2, v0}, Lht4;->G(JLhy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lf46;->a:Lf46;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Lzo3;

    if-eqz p3, :cond_4

    iget-wide p1, p3, Lzo3;->a:J

    iget-object p0, p0, Lgs2;->g:Lahj;

    invoke-static {p1, p2}, Lu12;->G0(J)Lbi6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_4
    return-object v2
.end method

.method public final g(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 2

    invoke-virtual {p0}, Lgs2;->a()Lfm2;

    move-result-object v0

    invoke-interface {v0}, Lfm2;->H()Lo3k;

    move-result-object v0

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le96;

    iget-boolean v0, v0, Le96;->e:Z

    sget-object v1, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {p1, v1}, Lone/me/calls/api/model/participant/CallParticipantId;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lgs2;->a()Lfm2;

    move-result-object v1

    invoke-interface {v1}, Lfm2;->H()Lo3k;

    move-result-object v1

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le96;

    iget-boolean v1, v1, Le96;->i:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v0, Lfy2;->N:[Ljqa;

    const/4 v0, 0x0

    iget-object p0, p0, Lgs2;->a:Lfy2;

    invoke-virtual {p0, p1, v0}, Lfy2;->l(Lone/me/calls/api/model/participant/CallParticipantId;Z)V

    :cond_0
    return-void
.end method

.method public final h(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 8

    iget-object v0, p0, Lgs2;->a:Lfy2;

    iget-object v1, v0, Lfy2;->u:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9;

    iget-object v1, v1, Ls9;->c:Ll0f;

    iget-object v1, v1, Ll0f;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrze;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lrze;->b:Lcs2;

    invoke-interface {v1}, Lcs2;->getName()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lfy2;->c()Lgo1;

    move-result-object v3

    sget-object v0, Lwi2;->b:Lui2;

    new-instance v2, Lqo1;

    const/4 v7, 0x1

    move-object v5, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lvi2;

    const p1, 0x7f110196

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lvi2;-><init>(Lone/me/sdk/textsource/TextSource;Lqo1;)V

    iget-object p1, v5, Lgs2;->g:Lahj;

    invoke-virtual {p1, p0}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 12

    new-instance v0, Lvh2;

    iget-object p0, p0, Lgs2;->a:Lfy2;

    invoke-virtual {p0}, Lfy2;->e()Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v0}, Lvh2;->f()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln03;

    iget-object v0, p0, Lfy2;->n:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfm2;

    invoke-interface {v2}, Lfm2;->u()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lfy2;->f:Ljt1;

    invoke-virtual {p0}, Ljt1;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v4, 0x2

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x1

    :goto_0
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->H()Lo3k;

    move-result-object v0

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le96;

    iget-boolean v9, v0, Le96;->i:Z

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

    invoke-static/range {v1 .. v11}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    invoke-virtual {p0}, Ljt1;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, Ljt1;->f(I)V

    return-void
.end method

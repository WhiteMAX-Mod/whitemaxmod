.class public final Lmlf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lone/me/chats/list/loader/ChatFilterEnum;

.field public final b:Ljava/lang/Long;

.field public final c:Lht4;

.field public final d:Z

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lone/me/chats/list/loader/ChatFilterEnum;Ljava/lang/Long;Lht4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lmlf;->a:Lone/me/chats/list/loader/ChatFilterEnum;

    iput-object p6, p0, Lmlf;->b:Ljava/lang/Long;

    iput-object p7, p0, Lmlf;->c:Lht4;

    iput-boolean p8, p0, Lmlf;->d:Z

    iput-object p1, p0, Lmlf;->e:Lvsa;

    iput-object p2, p0, Lmlf;->f:Lvsa;

    iput-object p3, p0, Lmlf;->g:Lvsa;

    iput-object p4, p0, Lmlf;->h:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lyn5;)Lekf;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmlf;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg6g;

    iget-object v4, v0, Lmlf;->c:Lht4;

    const/4 v5, 0x0

    iget-object v6, v0, Lmlf;->b:Ljava/lang/Long;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lht4;->y(J)Lpdh;

    move-result-object v7

    iget-object v7, v7, Lpdh;->a:Llfd;

    invoke-interface {v7}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzo3;

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lg6g;->c(Lzo3;Lyn5;)Z

    move-result v3

    iget-object v7, v0, Lmlf;->f:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqbg;

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lqbg;->G(J)Lebg;

    move-result-object v7

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg6g;

    invoke-virtual {v8}, Lg6g;->a()Landroid/net/Uri;

    move-result-object v8

    :goto_1
    move-object v15, v8

    goto :goto_2

    :cond_1
    sget-object v8, Lz41;->c:Lz41;

    invoke-virtual {v1, v8}, Lyn5;->z(Lz41;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object v15, v5

    :goto_2
    const/4 v8, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg6g;

    invoke-static {v2, v5, v8}, Lg6g;->b(Lg6g;Lzo3;I)I

    move-result v2

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    :goto_3
    move-object v14, v2

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Lyn5;->F()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lyn5;->K()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f110bbc

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lyn5;->F()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x7f110082

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_3

    :cond_5
    iget-object v2, v0, Lmlf;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqbg;

    invoke-virtual {v2, v1}, Lqbg;->C(Lyn5;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_6

    const v2, 0x7f110389

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Lyn5;->I()Z

    move-result v2

    invoke-virtual {v1}, Lyn5;->C()Z

    move-result v9

    sget-object v10, Lone/me/chats/list/loader/ChatFilterEnum;->b:Lone/me/chats/list/loader/ChatFilterEnum;

    iget-object v11, v0, Lmlf;->a:Lone/me/chats/list/loader/ChatFilterEnum;

    if-ne v11, v10, :cond_8

    if-nez v2, :cond_7

    if-eqz v9, :cond_7

    if-eqz v3, :cond_8

    :cond_7
    return-object v5

    :cond_8
    const/4 v2, 0x3

    const/4 v9, 0x0

    if-nez v3, :cond_10

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v8, :cond_e

    const/4 v11, 0x2

    if-eq v10, v11, :cond_9

    if-ne v10, v2, :cond_f

    :cond_9
    iget-object v10, v0, Lmlf;->h:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfxf;

    iget-object v10, v10, Lfxf;->E5:Lbxf;

    sget-object v11, Lfxf;->Ja:[Ljqa;

    const/16 v12, 0x154

    aget-object v11, v11, v12

    invoke-virtual {v10, v11}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v10

    invoke-virtual {v10}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_d

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Lht4;->y(J)Lpdh;

    move-result-object v4

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzo3;

    goto :goto_5

    :cond_a
    move-object v4, v5

    :goto_5
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lzo3;->g0()Z

    move-result v4

    if-eq v4, v8, :cond_c

    :cond_b
    iget-boolean v0, v0, Lmlf;->d:Z

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v1}, Lyn5;->F()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    iget-object v0, v1, Lyn5;->a:Lrp5;

    iget-object v0, v0, Lrp5;->b:Lqp5;

    iget-object v0, v0, Lqp5;->A:Lss3;

    iget v0, v0, Lss3;->b:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, Lyn5;->I()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    move/from16 v22, v8

    goto :goto_7

    :cond_10
    :goto_6
    move/from16 v22, v9

    :goto_7
    invoke-virtual {v1}, Lyn5;->F()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v2, 0x5

    :cond_11
    new-instance v0, Lekf;

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v10

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v1, v9}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    if-eqz v3, :cond_12

    :goto_8
    move/from16 v16, v9

    goto :goto_9

    :cond_12
    invoke-virtual {v7}, Lebg;->b()Z

    move-result v9

    goto :goto_8

    :goto_9
    invoke-virtual {v1}, Lyn5;->J()Z

    move-result v17

    invoke-virtual {v1}, Lyn5;->G()Z

    move-result v18

    new-instance v3, Lxlf;

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v4

    invoke-direct {v3, v8, v2, v4, v5}, Lxlf;-><init>(IIJ)V

    invoke-virtual {v1}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v23, 0xc00

    move-object v9, v0

    move-object/from16 v19, v3

    invoke-direct/range {v9 .. v23}, Lekf;-><init>(JLjava/lang/Long;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZZLxlf;Ljava/lang/CharSequence;Ljava/lang/Integer;ZI)V

    return-object v9

    :cond_13
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v5
.end method

.method public final b(Lyn5;)Lekf;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Lmlf;->a(Lyn5;)Lekf;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-class v0, Lmlf;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v3

    const-string p1, "fail to map contact #"

    invoke-static {v3, v4, p1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v0, p1, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.class public final Lgsf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lone/me/chats/list/loader/ChatFilterEnum;

.field public final b:Ljava/lang/Long;

.field public final c:Lvw4;

.field public final d:Z

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lone/me/chats/list/loader/ChatFilterEnum;Ljava/lang/Long;Lvw4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lgsf;->a:Lone/me/chats/list/loader/ChatFilterEnum;

    iput-object p6, p0, Lgsf;->b:Ljava/lang/Long;

    iput-object p7, p0, Lgsf;->c:Lvw4;

    iput-boolean p8, p0, Lgsf;->d:Z

    iput-object p1, p0, Lgsf;->e:Lbza;

    iput-object p2, p0, Lgsf;->f:Lbza;

    iput-object p3, p0, Lgsf;->g:Lbza;

    iput-object p4, p0, Lgsf;->h:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lmr5;)Lwqf;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lgsf;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lidg;

    iget-object v4, v0, Lgsf;->c:Lvw4;

    const/4 v5, 0x0

    iget-object v6, v0, Lgsf;->b:Ljava/lang/Long;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lvw4;->x(J)Lwkh;

    move-result-object v7

    iget-object v7, v7, Lwkh;->a:Lwld;

    invoke-interface {v7}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljs3;

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lidg;->c(Ljs3;Lmr5;)Z

    move-result v3

    iget-object v7, v0, Lgsf;->f:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrig;

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lrig;->G(J)Liig;

    move-result-object v7

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lidg;

    invoke-virtual {v8}, Lidg;->a()Landroid/net/Uri;

    move-result-object v8

    :goto_1
    move-object v15, v8

    goto :goto_2

    :cond_1
    sget-object v8, Ls51;->c:Ls51;

    invoke-virtual {v1, v8}, Lmr5;->z(Ls51;)Ljava/lang/String;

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

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lidg;

    invoke-static {v2, v5, v8}, Lidg;->b(Lidg;Ljs3;I)I

    move-result v2

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    :goto_3
    move-object v14, v2

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Lmr5;->F()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lmr5;->L()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f110be2

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lmr5;->F()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x7f110083

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_3

    :cond_5
    iget-object v2, v0, Lgsf;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrig;

    invoke-virtual {v2, v1}, Lrig;->C(Lmr5;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_6

    const v2, 0x7f11039c

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Lmr5;->J()Z

    move-result v2

    invoke-virtual {v1}, Lmr5;->C()Z

    move-result v9

    sget-object v10, Lone/me/chats/list/loader/ChatFilterEnum;->b:Lone/me/chats/list/loader/ChatFilterEnum;

    iget-object v11, v0, Lgsf;->a:Lone/me/chats/list/loader/ChatFilterEnum;

    if-ne v11, v10, :cond_8

    if-nez v2, :cond_7

    if-eqz v9, :cond_7

    if-eqz v3, :cond_8

    :cond_7
    return-object v5

    :cond_8
    const/4 v2, 0x0

    if-nez v3, :cond_10

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v8, :cond_e

    const/4 v10, 0x2

    if-eq v9, v10, :cond_9

    const/4 v10, 0x3

    if-ne v9, v10, :cond_f

    :cond_9
    iget-object v9, v0, Lgsf;->h:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le4g;

    iget-object v9, v9, Le4g;->M5:La4g;

    sget-object v10, Le4g;->cb:[Lpwa;

    const/16 v11, 0x15b

    aget-object v10, v10, v11

    invoke-virtual {v9, v10}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v9

    invoke-virtual {v9}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_d

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lvw4;->x(J)Lwkh;

    move-result-object v4

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs3;

    goto :goto_5

    :cond_a
    move-object v4, v5

    :goto_5
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljs3;->g0()Z

    move-result v4

    if-eq v4, v8, :cond_c

    :cond_b
    iget-boolean v0, v0, Lgsf;->d:Z

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v1}, Lmr5;->F()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    iget-object v0, v1, Lmr5;->a:Lft5;

    iget-object v0, v0, Lft5;->b:Let5;

    iget-object v0, v0, Let5;->A:Lcw3;

    iget v0, v0, Lcw3;->b:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, Lmr5;->J()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    move/from16 v22, v8

    goto :goto_7

    :cond_10
    :goto_6
    move/from16 v22, v2

    :goto_7
    invoke-virtual {v1}, Lmr5;->F()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lqsf;->e:Lqsf;

    goto :goto_8

    :cond_11
    sget-object v0, Lqsf;->c:Lqsf;

    :goto_8
    new-instance v9, Lwqf;

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v10

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v1, v2}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    if-eqz v3, :cond_12

    :goto_9
    move/from16 v16, v2

    goto :goto_a

    :cond_12
    invoke-virtual {v7}, Liig;->b()Z

    move-result v2

    goto :goto_9

    :goto_a
    invoke-virtual {v1}, Lmr5;->K()Z

    move-result v17

    invoke-virtual {v1}, Lmr5;->G()Z

    move-result v18

    new-instance v2, Lssf;

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v8, v0}, Lssf;-><init>(JILqsf;)V

    invoke-virtual {v1}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v23, 0xc00

    move-object/from16 v19, v2

    invoke-direct/range {v9 .. v23}, Lwqf;-><init>(JLjava/lang/Long;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZZLssf;Ljava/lang/CharSequence;Ljava/lang/Integer;ZI)V

    return-object v9

    :cond_13
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v5
.end method

.method public final b(Lmr5;)Lwqf;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Lgsf;->a(Lmr5;)Lwqf;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-class v0, Lgsf;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v3

    const-string p1, "fail to map contact #"

    invoke-static {v3, v4, p1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v0, p1, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

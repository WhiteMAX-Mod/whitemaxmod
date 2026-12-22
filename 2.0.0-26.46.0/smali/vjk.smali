.class public final synthetic Lvjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lvjk;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvjk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvjk;->a:Lvjk;

    new-instance v1, Ls2g;

    const-string v2, "ru.ok.tamtam.models.StoriesConfig"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "trim-limit"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "pick-duration"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "photo-duration"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "polling-previews"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "polling-chats"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "stats-refresh"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "content-refresh"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "max-stories"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "blacklist"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lvjk;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 4

    sget-object p0, Lmia;->a:Lmia;

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v0

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v1

    const/16 v2, 0x9

    new-array v2, v2, [Lqwa;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p0, v2, v3

    const/4 v3, 0x2

    aput-object p0, v2, v3

    const/4 v3, 0x3

    aput-object v0, v2, v3

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object p0, v2, v0

    const/4 v0, 0x6

    aput-object p0, v2, v0

    const/4 v0, 0x7

    aput-object p0, v2, v0

    const/16 v0, 0x8

    aput-object p0, v2, v0

    return-object v2
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 17

    sget-object v0, Lvjk;->descriptor:Lb5j;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v2

    move v7, v3

    move v8, v7

    move v9, v8

    move v10, v9

    move v13, v10

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move-object v11, v4

    move-object v12, v11

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v1, v0}, Lzi5;->o(Lb5j;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {v6}, Ljk9;->d(I)V

    return-object v4

    :pswitch_0
    const/16 v6, 0x8

    invoke-interface {v1, v0, v6}, Lzi5;->F(Lb5j;I)I

    move-result v16

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_1
    const/4 v6, 0x7

    invoke-interface {v1, v0, v6}, Lzi5;->F(Lb5j;I)I

    move-result v15

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_2
    const/4 v6, 0x6

    invoke-interface {v1, v0, v6}, Lzi5;->F(Lb5j;I)I

    move-result v14

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_3
    const/4 v6, 0x5

    invoke-interface {v1, v0, v6}, Lzi5;->F(Lb5j;I)I

    move-result v13

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_4
    sget-object v6, Lmia;->a:Lmia;

    const/4 v4, 0x4

    invoke-interface {v1, v0, v4, v6, v12}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x10

    :goto_1
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_5
    const/4 v4, 0x3

    sget-object v6, Lmia;->a:Lmia;

    invoke-interface {v1, v0, v4, v6, v11}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x8

    goto :goto_1

    :pswitch_6
    const/4 v4, 0x2

    invoke-interface {v1, v0, v4}, Lzi5;->F(Lb5j;I)I

    move-result v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_1

    :pswitch_7
    invoke-interface {v1, v0, v2}, Lzi5;->F(Lb5j;I)I

    move-result v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_1

    :pswitch_8
    invoke-interface {v1, v0, v3}, Lzi5;->F(Lb5j;I)I

    move-result v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_1

    :pswitch_9
    move v5, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lzi5;->a(Lb5j;)V

    new-instance v6, Lxjk;

    invoke-direct/range {v6 .. v16}, Lxjk;-><init>(IIIILjava/lang/Integer;Ljava/lang/Integer;IIII)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lxjk;

    iget p0, p2, Lxjk;->i:I

    iget v0, p2, Lxjk;->h:I

    iget v1, p2, Lxjk;->g:I

    iget v2, p2, Lxjk;->f:I

    iget-object v3, p2, Lxjk;->e:Ljava/lang/Integer;

    iget-object v4, p2, Lxjk;->d:Ljava/lang/Integer;

    iget v5, p2, Lxjk;->c:I

    iget v6, p2, Lxjk;->b:I

    iget p2, p2, Lxjk;->a:I

    sget-object v7, Lvjk;->descriptor:Lb5j;

    invoke-interface {p1, v7}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v8

    if-nez v8, :cond_0

    const/16 v8, 0xb4

    if-eq p2, v8, :cond_1

    :cond_0
    const/4 v8, 0x0

    invoke-interface {p1, v8, p2, v7}, Laj5;->M(IILb5j;)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    const/16 p2, 0x384

    if-eq v6, p2, :cond_3

    :cond_2
    const/4 p2, 0x1

    invoke-interface {p1, p2, v6, v7}, Laj5;->M(IILb5j;)V

    :cond_3
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    const/16 v6, 0x8

    if-nez p2, :cond_4

    if-eq v5, v6, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, p2, v5, v7}, Laj5;->M(IILb5j;)V

    :cond_5
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    if-eqz v4, :cond_7

    :cond_6
    sget-object p2, Lmia;->a:Lmia;

    const/4 v5, 0x3

    invoke-interface {p1, v7, v5, p2, v4}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_8

    if-eqz v3, :cond_9

    :cond_8
    sget-object p2, Lmia;->a:Lmia;

    const/4 v4, 0x4

    invoke-interface {p1, v7, v4, p2, v3}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    const/16 v3, 0x12c

    if-nez p2, :cond_a

    if-eq v2, v3, :cond_b

    :cond_a
    const/4 p2, 0x5

    invoke-interface {p1, p2, v2, v7}, Laj5;->M(IILb5j;)V

    :cond_b
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_c

    if-eq v1, v3, :cond_d

    :cond_c
    const/4 p2, 0x6

    invoke-interface {p1, p2, v1, v7}, Laj5;->M(IILb5j;)V

    :cond_d
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_e

    const/16 p2, 0x1e

    if-eq v0, p2, :cond_f

    :cond_e
    const/4 p2, 0x7

    invoke-interface {p1, p2, v0, v7}, Laj5;->M(IILb5j;)V

    :cond_f
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_10

    const/16 p2, 0x32

    if-eq p0, p2, :cond_11

    :cond_10
    invoke-interface {p1, v6, p0, v7}, Laj5;->M(IILb5j;)V

    :cond_11
    invoke-interface {p1, v7}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lvjk;->descriptor:Lb5j;

    return-object p0
.end method

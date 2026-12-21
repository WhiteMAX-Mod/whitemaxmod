.class public final Ljd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lii8;Lvsa;Lnd0;Lvsa;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljd0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljd0;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljd0;->e:Ljava/lang/Object;

    iput-object p4, p0, Ljd0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Ljd0;->a:B

    iput-object p1, p0, Ljd0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljd0;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljd0;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljd0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwmh;Le46;Laj3;Lii8;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljd0;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljd0;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljd0;->e:Ljava/lang/Object;

    iput-object p4, p0, Ljd0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwmh;Lii8;[Ljava/lang/String;[I)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ljd0;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljd0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljd0;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljd0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lhi8;Lhy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lui3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lui3;

    iget v1, v0, Lui3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lui3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lui3;

    invoke-direct {v0, p0, p2}, Lui3;-><init>(Ljd0;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lui3;->f:Ljava/lang/Object;

    iget v1, v0, Lui3;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object p1, v0, Lui3;->e:Lhi8;

    iget-object p0, v0, Lui3;->d:Ljd0;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ljd0;->b:Ljava/lang/Object;

    check-cast p2, Lvia;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lvia;->a()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {p2}, Lvia;->L()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_4
    iget-object p2, p0, Ljd0;->c:Ljava/lang/Object;

    check-cast p2, Liui;

    iput-object p0, v0, Lui3;->d:Ljd0;

    iput-object p1, v0, Lui3;->e:Lhi8;

    iput v2, v0, Lui3;->h:I

    invoke-virtual {p2, v0}, Lhui;->a(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_1

    return-object v0

    :goto_1
    iget-object p1, p0, Ljd0;->d:Ljava/lang/Object;

    check-cast p1, Lnfg;

    new-instance v0, Ldi;

    iget-object p2, p0, Ljd0;->e:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lvwi;

    iget-object p0, p0, Ljd0;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Liui;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Ldi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, v2, p2, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b([ILhy5;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ljd0;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v1, p0, Ljd0;->b:Ljava/lang/Object;

    check-cast v1, Lii8;

    iget-object v2, p0, Ljd0;->c:Ljava/lang/Object;

    check-cast v2, Lwmh;

    instance-of v3, p2, Lgxl;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lgxl;

    iget v4, v3, Lgxl;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgxl;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgxl;

    invoke-direct {v3, p0, p2}, Lgxl;-><init>(Ljd0;Lhy5;)V

    :goto_0
    iget-object p2, v3, Lgxl;->e:Ljava/lang/Object;

    iget v4, v3, Lgxl;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-eq v4, v6, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object p1, v3, Lgxl;->d:[I

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, v2, Lwmh;->a:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    if-nez p2, :cond_3

    invoke-static {v0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    iput-object p1, v3, Lgxl;->d:[I

    iput v7, v3, Lgxl;->g:I

    invoke-interface {v1, p0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    goto :goto_2

    :cond_3
    iget-object p0, p0, Ljd0;->e:Ljava/lang/Object;

    check-cast p0, [I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v0

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    if-ge v8, v7, :cond_6

    aget-object v10, v0, v8

    add-int/lit8 v11, v9, 0x1

    iget-object v12, v2, Lwmh;->a:Ljava/lang/Object;

    if-eqz v12, :cond_5

    check-cast v12, [I

    aget v9, p0, v9

    aget v12, v12, v9

    aget v9, p1, v9

    if-eq v12, v9, :cond_4

    invoke-virtual {p2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_1

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {p2}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    iput-object p1, v3, Lgxl;->d:[I

    iput v6, v3, Lgxl;->g:I

    invoke-interface {v1, p0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    :goto_2
    return-object v4

    :cond_7
    :goto_3
    iput-object p1, v2, Lwmh;->a:Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Ljd0;->a:B

    iget-object v4, v0, Ljd0;->e:Ljava/lang/Object;

    iget-object v5, v0, Ljd0;->b:Ljava/lang/Object;

    iget-object v6, v0, Ljd0;->d:Ljava/lang/Object;

    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v8, v0, Ljd0;->c:Ljava/lang/Object;

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lf46;->a:Lf46;

    const/high16 v11, -0x80000000

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v3, :pswitch_data_0

    check-cast v1, [I

    invoke-virtual {v0, v1, v2}, Ljd0;->b([ILhy5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v6, Lvp4;

    instance-of v3, v2, Lfp4;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfp4;

    iget v14, v3, Lfp4;->e:I

    and-int v15, v14, v11

    if-eqz v15, :cond_0

    sub-int/2addr v14, v11

    iput v14, v3, Lfp4;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfp4;

    invoke-direct {v3, v0, v2}, Lfp4;-><init>(Ljd0;Lhy5;)V

    :goto_0
    iget-object v0, v3, Lfp4;->d:Ljava/lang/Object;

    iget v2, v3, Lfp4;->e:I

    if-eqz v2, :cond_2

    if-ne v2, v13, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v7, v12

    goto/16 :goto_5

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v5, Lii8;

    move-object v0, v1

    check-cast v0, Lcr5;

    iget-object v1, v0, Lcr5;->a:Ljava/util/List;

    iget-object v0, v0, Lcr5;->c:Ljava/util/List;

    sget-object v2, Lhn7;->a:Lhn7;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Lb50;

    invoke-direct {v9, v2, v13}, Lb50;-><init>(Ljava/lang/Object;B)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v11, Lb50;

    invoke-direct {v11, v2, v13}, Lb50;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x2

    new-array v12, v2, [Lwwi;

    const/4 v14, 0x0

    aput-object v9, v12, v14

    aput-object v11, v12, v13

    invoke-static {v12}, Lkotlin/collections/a;->e0([Ljava/lang/Object;)Lwwi;

    move-result-object v9

    new-instance v11, Lruc;

    const/16 v12, 0x1a

    invoke-direct {v11, v12}, Lruc;-><init>(B)V

    instance-of v12, v9, Ljvl;

    if-eqz v12, :cond_5

    check-cast v9, Ljvl;

    new-instance v12, Luh8;

    iget-object v15, v9, Ljvl;->a:Lwwi;

    iget-object v9, v9, Ljvl;->b:Lg09;

    invoke-direct {v12, v15, v9, v11}, Luh8;-><init>(Lwwi;Lg09;Lg09;)V

    goto :goto_1

    :cond_5
    new-instance v12, Luh8;

    new-instance v15, Lruc;

    const/16 v13, 0x1b

    invoke-direct {v15, v13}, Lruc;-><init>(B)V

    invoke-direct {v12, v9, v15, v11}, Luh8;-><init>(Lwwi;Lg09;Lg09;)V

    :goto_1
    new-instance v9, Lhp4;

    check-cast v4, Ljava/lang/Long;

    invoke-direct {v9, v6, v4, v14}, Lhp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v12, v9}, Lgxi;->h0(Lwwi;Lg09;)Lte8;

    move-result-object v4

    check-cast v8, Lev7;

    new-instance v9, Ll27;

    invoke-direct {v9, v4, v8, v2}, Ll27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lip4;

    invoke-direct {v2, v6, v14}, Lip4;-><init>(Ljava/lang/Object;B)V

    invoke-static {v9, v2}, Lgxi;->p0(Lwwi;Lg09;)Ljvl;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v2, Ljvl;->a:Lwwi;

    invoke-interface {v0}, Lwwi;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v2, Ljvl;->b:Lg09;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v6}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnr5;

    new-instance v16, Li38;

    iget-wide v8, v1, Lnr5;->a:J

    iget-object v6, v1, Lnr5;->g:Landroid/net/Uri;

    iget-boolean v11, v1, Lnr5;->h:Z

    iget-boolean v12, v1, Lnr5;->i:Z

    iget-object v13, v1, Lnr5;->b:Ljava/lang/CharSequence;

    iget-object v15, v1, Lnr5;->f:Lone/me/sdk/textsource/TextSource;

    if-nez v15, :cond_6

    iget-object v15, v1, Lnr5;->e:Lone/me/sdk/textsource/TextSource;

    const/16 v24, 0x1

    :goto_3
    move-object/from16 v23, v15

    goto :goto_4

    :cond_6
    move/from16 v24, v14

    goto :goto_3

    :goto_4
    iget-object v15, v1, Lnr5;->j:Ljava/lang/CharSequence;

    iget-boolean v1, v1, Lnr5;->v:Z

    move/from16 v26, v1

    move-object/from16 v19, v6

    move-wide/from16 v17, v8

    move/from16 v20, v11

    move/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v25, v15

    invoke-direct/range {v16 .. v26}, Li38;-><init>(JLandroid/net/Uri;ZZLjava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;ZLjava/lang/CharSequence;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v1, 0x1

    iput v1, v3, Lfp4;->e:I

    invoke-interface {v5, v4, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    move-object v7, v10

    :cond_8
    :goto_5
    return-object v7

    :pswitch_1
    instance-of v3, v2, Lzi3;

    if-eqz v3, :cond_9

    move-object v3, v2

    check-cast v3, Lzi3;

    iget v4, v3, Lzi3;->h:I

    and-int v5, v4, v11

    if-eqz v5, :cond_9

    sub-int/2addr v4, v11

    iput v4, v3, Lzi3;->h:I

    goto :goto_6

    :cond_9
    new-instance v3, Lzi3;

    invoke-direct {v3, v0, v2}, Lzi3;-><init>(Ljd0;Lhy5;)V

    :goto_6
    iget-object v2, v3, Lzi3;->f:Ljava/lang/Object;

    iget v4, v3, Lzi3;->h:I

    if-eqz v4, :cond_b

    const/4 v5, 0x1

    if-ne v4, v5, :cond_a

    iget-object v0, v3, Lzi3;->e:Ljava/lang/Object;

    iget-object v1, v3, Lzi3;->d:Ljd0;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v27, v1

    move-object v1, v0

    move-object/from16 v0, v27

    goto :goto_7

    :cond_a
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_8

    :cond_b
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lwmh;

    iget-object v2, v8, Lwmh;->a:Ljava/lang/Object;

    check-cast v2, Lvia;

    if-eqz v2, :cond_c

    new-instance v4, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    invoke-direct {v4}, Lkotlinx/coroutines/flow/internal/ChildCancelledException;-><init>()V

    invoke-interface {v2, v4}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, v3, Lzi3;->d:Ljd0;

    iput-object v1, v3, Lzi3;->e:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v3, Lzi3;->h:I

    invoke-interface {v2, v3}, Lvia;->v(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_c

    move-object v7, v10

    goto :goto_8

    :cond_c
    :goto_7
    iget-object v2, v0, Ljd0;->c:Ljava/lang/Object;

    check-cast v2, Lwmh;

    iget-object v3, v0, Ljd0;->d:Ljava/lang/Object;

    check-cast v3, Le46;

    new-instance v4, Lyi3;

    iget-object v5, v0, Ljd0;->e:Ljava/lang/Object;

    check-cast v5, Laj3;

    iget-object v0, v0, Ljd0;->b:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-direct {v4, v5, v0, v1, v12}, Lyi3;-><init>(Laj3;Lii8;Ljava/lang/Object;Lhy5;)V

    const/4 v0, 0x4

    const/4 v5, 0x1

    invoke-static {v3, v12, v0, v4, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, v2, Lwmh;->a:Ljava/lang/Object;

    :goto_8
    return-object v7

    :pswitch_2
    check-cast v1, Lhi8;

    invoke-virtual {v0, v1, v2}, Ljd0;->a(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v4, Lnd0;

    iget-object v3, v4, Lnd0;->d:Ljava/lang/String;

    instance-of v4, v2, Lid0;

    if-eqz v4, :cond_d

    move-object v4, v2

    check-cast v4, Lid0;

    iget v13, v4, Lid0;->e:I

    and-int v14, v13, v11

    if-eqz v14, :cond_d

    sub-int/2addr v13, v11

    iput v13, v4, Lid0;->e:I

    goto :goto_9

    :cond_d
    new-instance v4, Lid0;

    invoke-direct {v4, v0, v2}, Lid0;-><init>(Ljd0;Lhy5;)V

    :goto_9
    iget-object v0, v4, Lid0;->d:Ljava/lang/Object;

    iget v2, v4, Lid0;->e:I

    if-eqz v2, :cond_f

    const/4 v11, 0x1

    if-ne v2, v11, :cond_e

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_a

    :cond_f
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v5, Lii8;

    move-object v0, v1

    check-cast v0, Lw5m;

    check-cast v8, Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5e;

    invoke-virtual {v0}, Lo5e;->b()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "checkUpdates: not authorized"

    invoke-static {v3, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    check-cast v6, Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6e;

    iget-object v0, v0, Lq6e;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v0, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "checkUpdates: no permission"

    invoke-static {v3, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    const/4 v11, 0x1

    iput v11, v4, Lid0;->e:I

    invoke-interface {v5, v1, v4}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_12

    move-object v7, v10

    :cond_12
    :goto_a
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

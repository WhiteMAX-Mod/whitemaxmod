.class public final Lsa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsa;->a:B

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lsa;->b:I

    .line 43
    iput-object p1, p0, Lsa;->c:Ljava/lang/Object;

    .line 44
    invoke-static {}, Lzx;->a()Lzx;

    move-result-object p1

    iput-object p1, p0, Lsa;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Ld35;Lf28;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsa;->a:B

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    check-cast p4, Lpgl;

    const/4 v0, 0x0

    invoke-virtual {p4, p2, v0}, Lpgl;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvgl;

    move-result-object p2

    iput-object p2, p0, Lsa;->c:Ljava/lang/Object;

    .line 47
    invoke-virtual {p4, p3, v0}, Lpgl;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvgl;

    move-result-object p2

    iput-object p2, p0, Lsa;->d:Ljava/lang/Object;

    .line 48
    iput-object p1, p0, Lsa;->f:Ljava/lang/Object;

    .line 49
    iput-object p1, p0, Lsa;->g:Ljava/lang/Object;

    .line 50
    iput-object p5, p0, Lsa;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lota;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lsa;->a:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsa;->c:Ljava/lang/Object;

    .line 52
    new-instance v0, Lava;

    invoke-direct {v0, p2}, Lava;-><init>(Lota;)V

    iput-object v0, p0, Lsa;->d:Ljava/lang/Object;

    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p2, p0, Lsa;->f:Ljava/lang/Object;

    .line 54
    iput-object p1, p0, Lsa;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx1a;ILq8a;Ldre;Lcre;Lbre;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lsa;->a:B

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lsa;->c:Ljava/lang/Object;

    .line 57
    iput p2, p0, Lsa;->b:I

    .line 58
    iput-object p3, p0, Lsa;->d:Ljava/lang/Object;

    .line 59
    iput-object p4, p0, Lsa;->e:Ljava/lang/Object;

    .line 60
    iput-object p5, p0, Lsa;->f:Ljava/lang/Object;

    .line 61
    iput-object p6, p0, Lsa;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz6k;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lsa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lscg;

    const/16 v2, 0x1e

    invoke-direct {v1, v2}, Lscg;-><init>(I)V

    iput-object v1, p0, Lsa;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lsa;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lsa;->e:Ljava/lang/Object;

    iput v0, p0, Lsa;->b:I

    iput-object p1, p0, Lsa;->f:Ljava/lang/Object;

    new-instance p1, Llxh;

    invoke-direct {p1, p0}, Llxh;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsa;->g:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget p2, p0, Lsa;->b:I

    :cond_0
    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p2, p1, p3}, Lsa;->r(ILjava/lang/String;Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    iget v0, p0, Lsa;->b:I

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lsa;->g()B

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_0

    invoke-virtual {p0, p2}, Lsa;->C(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v1, p0, Lsa;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lsa;->g()B

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    :cond_0
    iput v0, p0, Lsa;->b:I

    iput-object v1, p0, Lsa;->e:Ljava/lang/Object;

    return-object v1

    :cond_1
    :try_start_1
    invoke-virtual {p0, p2}, Lsa;->C(Z)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput v0, p0, Lsa;->b:I

    iput-object v1, p0, Lsa;->e:Ljava/lang/Object;

    return-object p1

    :catchall_0
    move-exception p1

    iput v0, p0, Lsa;->b:I

    iput-object v1, p0, Lsa;->e:Ljava/lang/Object;

    throw p1
.end method

.method public final B()B
    .locals 5

    iget-object v0, p0, Lsa;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lsa;->b:I

    :goto_0
    invoke-virtual {p0, v1}, Lsa;->F(I)I

    move-result v1

    const/4 v2, -0x1

    const/16 v3, 0xa

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x9

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    const/16 v3, 0xd

    if-eq v2, v3, :cond_0

    const/16 v3, 0x20

    if-eq v2, v3, :cond_0

    iput v1, p0, Lsa;->b:I

    invoke-static {v2}, Ls25;->k(C)B

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput v1, p0, Lsa;->b:I

    return v3
.end method

.method public final C(Z)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lsa;->B()B

    move-result v0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-eq v0, v1, :cond_0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lsa;->m()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-eq v0, v1, :cond_3

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lsa;->l()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lsa;->e:Ljava/lang/Object;

    return-object p1
.end method

.method public final D(Lra;)V
    .locals 3

    iget-object v0, p0, Lsa;->f:Ljava/lang/Object;

    check-cast v0, Lz6k;

    iget-object p0, p0, Lsa;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-byte p0, p1, Lra;->a:B

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/16 v1, 0x8

    if-ne p0, v1, :cond_0

    iget p0, p1, Lra;->b:I

    iget p1, p1, Lra;->d:I

    invoke-virtual {v0, p0, p1}, Lz6k;->t(II)V

    return-void

    :cond_0
    const-string p0, "Unknown update op type for "

    invoke-static {p0, p1}, Ljk9;->A(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget p0, p1, Lra;->b:I

    iget v1, p1, Lra;->d:I

    iget-object p1, p1, Lra;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1, p1}, Lz6k;->r(IILjava/lang/Object;)V

    return-void

    :cond_2
    iget p0, p1, Lra;->b:I

    iget p1, p1, Lra;->d:I

    iget-object v0, v0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->e0(IIZ)V

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A1:Z

    return-void

    :cond_3
    iget p0, p1, Lra;->b:I

    iget p1, p1, Lra;->d:I

    invoke-virtual {v0, p0, p1}, Lz6k;->s(II)V

    return-void
.end method

.method public final E()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lsa;->c:Ljava/lang/Object;

    check-cast v1, Lscg;

    iget-object v2, v0, Lsa;->f:Ljava/lang/Object;

    check-cast v2, Lz6k;

    iget-object v3, v0, Lsa;->g:Ljava/lang/Object;

    check-cast v3, Llxh;

    iget-object v4, v0, Lsa;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    const/4 v8, 0x0

    :goto_1
    const/16 v9, 0x8

    const/4 v10, -0x1

    if-ltz v5, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lra;

    iget-byte v11, v11, Lra;->a:B

    if-ne v11, v9, :cond_1

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_1
    move v8, v6

    :cond_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v10

    :goto_2
    const/4 v11, 0x2

    const/4 v12, 0x4

    if-eq v5, v10, :cond_20

    add-int/lit8 v9, v5, 0x1

    iget-object v13, v3, Llxh;->a:Ljava/lang/Object;

    check-cast v13, Lsa;

    iget-object v14, v13, Lsa;->c:Ljava/lang/Object;

    check-cast v14, Lscg;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lra;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lra;

    iget-byte v10, v7, Lra;->a:B

    if-eq v10, v6, :cond_1c

    if-eq v10, v11, :cond_a

    if-ne v10, v12, :cond_0

    iget v10, v15, Lra;->d:I

    iget v11, v7, Lra;->b:I

    if-ge v10, v11, :cond_4

    add-int/lit8 v11, v11, -0x1

    iput v11, v7, Lra;->b:I

    goto :goto_3

    :cond_4
    iget v8, v7, Lra;->d:I

    add-int/2addr v11, v8

    if-ge v10, v11, :cond_5

    add-int/lit8 v8, v8, -0x1

    iput v8, v7, Lra;->d:I

    iget v8, v15, Lra;->b:I

    iget-object v10, v7, Lra;->c:Ljava/lang/Object;

    invoke-virtual {v13, v10, v12, v8, v6}, Lsa;->x(Ljava/lang/Object;III)Lra;

    move-result-object v6

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v6, 0x0

    :goto_4
    iget v8, v15, Lra;->b:I

    iget v10, v7, Lra;->b:I

    if-gt v8, v10, :cond_6

    add-int/lit8 v10, v10, 0x1

    iput v10, v7, Lra;->b:I

    goto :goto_5

    :cond_6
    iget v11, v7, Lra;->d:I

    add-int/2addr v10, v11

    if-ge v8, v10, :cond_7

    sub-int/2addr v10, v8

    add-int/lit8 v8, v8, 0x1

    iget-object v11, v7, Lra;->c:Ljava/lang/Object;

    invoke-virtual {v13, v11, v12, v8, v10}, Lsa;->x(Ljava/lang/Object;III)Lra;

    move-result-object v8

    iget v11, v7, Lra;->d:I

    sub-int/2addr v11, v10

    iput v11, v7, Lra;->d:I

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v9, v7, Lra;->d:I

    if-lez v9, :cond_8

    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v7, Lra;->c:Ljava/lang/Object;

    invoke-virtual {v14, v7}, Lscg;->c(Ljava/lang/Object;)Z

    :goto_7
    if-eqz v6, :cond_9

    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_9
    if-eqz v8, :cond_0

    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    iget v8, v15, Lra;->b:I

    iget v10, v15, Lra;->d:I

    iget v12, v7, Lra;->b:I

    if-ge v8, v10, :cond_c

    if-ne v12, v8, :cond_b

    iget v6, v7, Lra;->d:I

    sub-int v8, v10, v8

    if-ne v6, v8, :cond_b

    const/4 v6, 0x0

    :goto_8
    const/16 v17, 0x1

    goto :goto_a

    :cond_b
    const/4 v6, 0x0

    :goto_9
    const/16 v17, 0x0

    goto :goto_a

    :cond_c
    add-int/lit8 v6, v10, 0x1

    if-ne v12, v6, :cond_d

    iget v6, v7, Lra;->d:I

    sub-int/2addr v8, v10

    if-ne v6, v8, :cond_d

    const/4 v6, 0x1

    goto :goto_8

    :cond_d
    const/4 v6, 0x1

    goto :goto_9

    :goto_a
    if-ge v10, v12, :cond_e

    add-int/lit8 v12, v12, -0x1

    iput v12, v7, Lra;->b:I

    goto :goto_b

    :cond_e
    iget v8, v7, Lra;->d:I

    add-int v11, v12, v8

    if-ge v10, v11, :cond_f

    add-int/lit8 v8, v8, -0x1

    iput v8, v7, Lra;->d:I

    const/4 v5, 0x2

    iput-byte v5, v15, Lra;->a:B

    const/4 v5, 0x1

    iput v5, v15, Lra;->d:I

    iget v5, v7, Lra;->d:I

    if-nez v5, :cond_0

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v7, Lra;->c:Ljava/lang/Object;

    invoke-virtual {v14, v7}, Lscg;->c(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    :goto_b
    iget v8, v15, Lra;->b:I

    if-gt v8, v12, :cond_11

    add-int/lit8 v12, v12, 0x1

    iput v12, v7, Lra;->b:I

    :cond_10
    const/4 v10, 0x0

    goto :goto_c

    :cond_11
    iget v10, v7, Lra;->d:I

    add-int/2addr v12, v10

    if-ge v8, v12, :cond_10

    sub-int/2addr v12, v8

    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-virtual {v13, v10, v11, v8, v12}, Lsa;->x(Ljava/lang/Object;III)Lra;

    move-result-object v18

    iget v8, v15, Lra;->b:I

    iget v11, v7, Lra;->b:I

    sub-int/2addr v8, v11

    iput v8, v7, Lra;->d:I

    move-object/from16 v8, v18

    goto :goto_d

    :goto_c
    move-object v8, v10

    :goto_d
    if-eqz v17, :cond_12

    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v10, v15, Lra;->c:Ljava/lang/Object;

    invoke-virtual {v14, v15}, Lscg;->c(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    if-eqz v6, :cond_16

    if-eqz v8, :cond_14

    iget v6, v15, Lra;->b:I

    iget v10, v8, Lra;->b:I

    if-le v6, v10, :cond_13

    iget v10, v8, Lra;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lra;->b:I

    :cond_13
    iget v6, v15, Lra;->d:I

    iget v10, v8, Lra;->b:I

    if-le v6, v10, :cond_14

    iget v10, v8, Lra;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lra;->d:I

    :cond_14
    iget v6, v15, Lra;->b:I

    iget v10, v7, Lra;->b:I

    if-le v6, v10, :cond_15

    iget v10, v7, Lra;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lra;->b:I

    :cond_15
    iget v6, v15, Lra;->d:I

    iget v10, v7, Lra;->b:I

    if-le v6, v10, :cond_1a

    iget v10, v7, Lra;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lra;->d:I

    goto :goto_e

    :cond_16
    if-eqz v8, :cond_18

    iget v6, v15, Lra;->b:I

    iget v10, v8, Lra;->b:I

    if-lt v6, v10, :cond_17

    iget v10, v8, Lra;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lra;->b:I

    :cond_17
    iget v6, v15, Lra;->d:I

    iget v10, v8, Lra;->b:I

    if-lt v6, v10, :cond_18

    iget v10, v8, Lra;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lra;->d:I

    :cond_18
    iget v6, v15, Lra;->b:I

    iget v10, v7, Lra;->b:I

    if-lt v6, v10, :cond_19

    iget v10, v7, Lra;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lra;->b:I

    :cond_19
    iget v6, v15, Lra;->d:I

    iget v10, v7, Lra;->b:I

    if-lt v6, v10, :cond_1a

    iget v10, v7, Lra;->d:I

    sub-int/2addr v6, v10

    iput v6, v15, Lra;->d:I

    :cond_1a
    :goto_e
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v6, v15, Lra;->b:I

    iget v7, v15, Lra;->d:I

    if-eq v6, v7, :cond_1b

    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1b
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_f
    if-eqz v8, :cond_0

    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_1c
    iget v6, v15, Lra;->d:I

    iget v8, v7, Lra;->b:I

    if-ge v6, v8, :cond_1d

    const/16 v16, -0x1

    goto :goto_10

    :cond_1d
    const/16 v16, 0x0

    :goto_10
    iget v10, v15, Lra;->b:I

    if-ge v10, v8, :cond_1e

    add-int/lit8 v16, v16, 0x1

    goto :goto_11

    :cond_1e
    iget v8, v7, Lra;->d:I

    add-int/2addr v10, v8

    iput v10, v15, Lra;->b:I

    :goto_11
    iget v8, v7, Lra;->b:I

    if-gt v8, v6, :cond_1f

    iget v10, v7, Lra;->d:I

    add-int/2addr v6, v10

    iput v6, v15, Lra;->d:I

    :cond_1f
    add-int v8, v8, v16

    iput v8, v7, Lra;->b:I

    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v3, :cond_32

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lra;

    iget-byte v7, v6, Lra;->a:B

    const/4 v8, 0x1

    if-eq v7, v8, :cond_30

    const/4 v11, 0x2

    if-eq v7, v11, :cond_28

    if-eq v7, v12, :cond_21

    if-ne v7, v9, :cond_31

    invoke-virtual {v0, v6}, Lsa;->D(Lra;)V

    goto/16 :goto_1c

    :cond_21
    iget v7, v6, Lra;->b:I

    iget v8, v6, Lra;->d:I

    add-int/2addr v8, v7

    move v10, v7

    const/4 v11, 0x0

    const/4 v13, -0x1

    :goto_13
    if-ge v7, v8, :cond_25

    invoke-virtual {v2, v7}, Lz6k;->j(I)Lqth;

    move-result-object v14

    if-nez v14, :cond_23

    invoke-virtual {v0, v7}, Lsa;->d(I)Z

    move-result v14

    if-nez v14, :cond_23

    const/4 v14, 0x1

    if-ne v13, v14, :cond_22

    iget-object v13, v6, Lra;->c:Ljava/lang/Object;

    invoke-virtual {v0, v13, v12, v10, v11}, Lsa;->x(Ljava/lang/Object;III)Lra;

    move-result-object v10

    invoke-virtual {v0, v10}, Lsa;->D(Lra;)V

    move v10, v7

    const/4 v11, 0x0

    :cond_22
    const/4 v13, 0x0

    :goto_14
    const/16 v19, 0x1

    goto :goto_15

    :cond_23
    if-nez v13, :cond_24

    iget-object v13, v6, Lra;->c:Ljava/lang/Object;

    invoke-virtual {v0, v13, v12, v10, v11}, Lsa;->x(Ljava/lang/Object;III)Lra;

    move-result-object v10

    invoke-virtual {v0, v10}, Lsa;->p(Lra;)V

    move v10, v7

    const/4 v11, 0x0

    :cond_24
    const/4 v13, 0x1

    goto :goto_14

    :goto_15
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_25
    iget v7, v6, Lra;->d:I

    if-eq v11, v7, :cond_26

    iget-object v7, v6, Lra;->c:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v6, Lra;->c:Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lscg;->c(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7, v12, v10, v11}, Lsa;->x(Ljava/lang/Object;III)Lra;

    move-result-object v6

    :cond_26
    if-nez v13, :cond_27

    invoke-virtual {v0, v6}, Lsa;->p(Lra;)V

    goto/16 :goto_1c

    :cond_27
    invoke-virtual {v0, v6}, Lsa;->D(Lra;)V

    goto/16 :goto_1c

    :cond_28
    iget v7, v6, Lra;->b:I

    iget v8, v6, Lra;->d:I

    add-int/2addr v8, v7

    move v10, v7

    const/4 v11, 0x0

    const/4 v13, -0x1

    :goto_16
    if-ge v10, v8, :cond_2d

    invoke-virtual {v2, v10}, Lz6k;->j(I)Lqth;

    move-result-object v14

    if-nez v14, :cond_2a

    invoke-virtual {v0, v10}, Lsa;->d(I)Z

    move-result v14

    if-nez v14, :cond_2a

    const/4 v14, 0x1

    if-ne v13, v14, :cond_29

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-virtual {v0, v14, v15, v7, v11}, Lsa;->x(Ljava/lang/Object;III)Lra;

    move-result-object v13

    invoke-virtual {v0, v13}, Lsa;->D(Lra;)V

    const/4 v13, 0x1

    goto :goto_17

    :cond_29
    const/4 v13, 0x0

    :goto_17
    const/4 v14, 0x0

    goto :goto_19

    :cond_2a
    const/4 v14, 0x0

    const/4 v15, 0x2

    if-nez v13, :cond_2b

    invoke-virtual {v0, v14, v15, v7, v11}, Lsa;->x(Ljava/lang/Object;III)Lra;

    move-result-object v13

    invoke-virtual {v0, v13}, Lsa;->p(Lra;)V

    const/4 v13, 0x1

    goto :goto_18

    :cond_2b
    const/4 v13, 0x0

    :goto_18
    const/4 v14, 0x1

    :goto_19
    if-eqz v13, :cond_2c

    sub-int/2addr v10, v11

    sub-int/2addr v8, v11

    const/4 v11, 0x1

    :goto_1a
    const/16 v19, 0x1

    goto :goto_1b

    :cond_2c
    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    :goto_1b
    add-int/lit8 v10, v10, 0x1

    move v13, v14

    goto :goto_16

    :cond_2d
    iget v8, v6, Lra;->d:I

    if-eq v11, v8, :cond_2e

    const/4 v8, 0x0

    iput-object v8, v6, Lra;->c:Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lscg;->c(Ljava/lang/Object;)Z

    const/4 v15, 0x2

    invoke-virtual {v0, v8, v15, v7, v11}, Lsa;->x(Ljava/lang/Object;III)Lra;

    move-result-object v6

    :cond_2e
    if-nez v13, :cond_2f

    invoke-virtual {v0, v6}, Lsa;->p(Lra;)V

    goto :goto_1c

    :cond_2f
    invoke-virtual {v0, v6}, Lsa;->D(Lra;)V

    goto :goto_1c

    :cond_30
    invoke-virtual {v0, v6}, Lsa;->D(Lra;)V

    :cond_31
    :goto_1c
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_12

    :cond_32
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final F(I)I
    .locals 0

    iget-object p0, p0, Lsa;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final G(Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lra;

    const/4 v3, 0x0

    iput-object v3, v2, Lra;->c:Ljava/lang/Object;

    iget-object v3, p0, Lsa;->c:Ljava/lang/Object;

    check-cast v3, Lscg;

    invoke-virtual {v3, v2}, Lscg;->c(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final H(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Lsa;->c:Ljava/lang/Object;

    check-cast p0, Lvgl;

    iget-object v0, p0, Lvgl;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lvgl;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final I(Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lsa;->e:Ljava/lang/Object;

    check-cast v0, Lk48;

    if-nez v0, :cond_0

    new-instance v0, Lk48;

    invoke-direct {v0}, Lk48;-><init>()V

    iput-object v0, p0, Lsa;->e:Ljava/lang/Object;

    :cond_0
    iput-object p1, v0, Lk48;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lk48;->c:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lsa;->e:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lsa;->b()V

    return-void
.end method

.method public final J()I
    .locals 4

    iget v0, p0, Lsa;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lsa;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_1

    const/16 v3, 0xa

    if-eq v2, v3, :cond_1

    const/16 v3, 0xd

    if-eq v2, v3, :cond_1

    const/16 v3, 0x9

    if-ne v2, v3, :cond_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput v0, p0, Lsa;->b:I

    return v0
.end method

.method public final K()Z
    .locals 4

    invoke-virtual {p0}, Lsa;->J()I

    move-result v0

    iget-object v1, p0, Lsa;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-ge v0, v2, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-ne v0, v1, :cond_0

    iget v0, p0, Lsa;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lsa;->b:I

    return v1

    :cond_0
    return v3
.end method

.method public final L(Z)Z
    .locals 8

    invoke-virtual {p0}, Lsa;->J()I

    move-result v0

    invoke-virtual {p0, v0}, Lsa;->F(I)I

    move-result v0

    iget-object v1, p0, Lsa;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-lt v2, v4, :cond_3

    const/4 v5, -0x1

    if-eq v0, v5, :cond_3

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_0

    const-string v6, "null"

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int v7, v0, v5

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v6, v7, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    if-le v2, v4, :cond_1

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ls25;->k(C)B

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    add-int/2addr v0, v4

    iput v0, p0, Lsa;->b:I

    :cond_2
    return v1

    :cond_3
    return v3
.end method

.method public final M(C)V
    .locals 6

    iget-object v0, p0, Lsa;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lsa;->b:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/16 v3, 0x22

    if-ne p1, v3, :cond_0

    add-int/lit8 v3, v1, -0x1

    :try_start_0
    iput v3, p0, Lsa;->b:I

    invoke-virtual {p0}, Lsa;->m()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v1, p0, Lsa;->b:I

    const-string v1, "null"

    invoke-static {v3, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p1, p0, Lsa;->b:I

    add-int/lit8 p1, p1, -0x1

    const-string v0, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    const-string v1, "Expected string literal but \'null\' literal was found"

    invoke-virtual {p0, p1, v1, v0}, Lsa;->r(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :catchall_0
    move-exception p1

    iput v1, p0, Lsa;->b:I

    throw p1

    :cond_0
    invoke-static {p1}, Ls25;->k(C)B

    move-result p1

    invoke-static {p1}, Ls25;->g0(B)Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lsa;->b:I

    if-lez v1, :cond_1

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v1, v4, :cond_2

    if-ltz v3, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "EOF"

    :goto_1
    const-string v1, ", but had \'"

    const-string v4, "\' instead"

    const-string v5, "Expected "

    invoke-static {v5, p1, v1, v0, v4}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p0, p1, v3, v2, v0}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final N(II)I
    .locals 9

    iget-object v0, p0, Lsa;->c:Ljava/lang/Object;

    check-cast v0, Lscg;

    iget-object p0, p0, Lsa;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    const/16 v3, 0x8

    if-ltz v1, :cond_d

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lra;

    iget-byte v5, v4, Lra;->a:B

    iget v6, v4, Lra;->b:I

    const/4 v7, 0x2

    if-ne v5, v3, :cond_8

    iget v3, v4, Lra;->d:I

    if-ge v6, v3, :cond_0

    move v8, v3

    move v5, v6

    goto :goto_1

    :cond_0
    move v5, v3

    move v8, v6

    :goto_1
    if-lt p1, v5, :cond_6

    if-gt p1, v8, :cond_6

    if-ne v5, v6, :cond_3

    if-ne p2, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lra;->d:I

    goto :goto_2

    :cond_1
    if-ne p2, v7, :cond_2

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lra;->d:I

    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_3
    if-ne p2, v2, :cond_4

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Lra;->b:I

    goto :goto_3

    :cond_4
    if-ne p2, v7, :cond_5

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lra;->b:I

    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_6
    if-ge p1, v6, :cond_c

    if-ne p2, v2, :cond_7

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Lra;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lra;->d:I

    goto :goto_4

    :cond_7
    if-ne p2, v7, :cond_c

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lra;->b:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lra;->d:I

    goto :goto_4

    :cond_8
    if-gt v6, p1, :cond_a

    if-ne v5, v2, :cond_9

    iget v3, v4, Lra;->d:I

    sub-int/2addr p1, v3

    goto :goto_4

    :cond_9
    if-ne v5, v7, :cond_c

    iget v3, v4, Lra;->d:I

    add-int/2addr p1, v3

    goto :goto_4

    :cond_a
    if-ne p2, v2, :cond_b

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Lra;->b:I

    goto :goto_4

    :cond_b
    if-ne p2, v7, :cond_c

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lra;->b:I

    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v2

    :goto_5
    if-ltz p2, :cond_11

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra;

    iget-byte v2, v1, Lra;->a:B

    iget v4, v1, Lra;->d:I

    const/4 v5, 0x0

    if-ne v2, v3, :cond_f

    iget v2, v1, Lra;->b:I

    if-eq v4, v2, :cond_e

    if-gez v4, :cond_10

    :cond_e
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v5, v1, Lra;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lscg;->c(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    if-gtz v4, :cond_10

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v5, v1, Lra;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lscg;->c(Ljava/lang/Object;)Z

    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    goto :goto_5

    :cond_11
    return p1
.end method

.method public final O(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lsa;->f:Ljava/lang/Object;

    iput-object p1, p0, Lsa;->f:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lsa;->e:Ljava/lang/Object;

    check-cast p0, Lf28;

    iget-object p0, p0, Lf28;->a:Lx28;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lx28;->w1()V

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-virtual {p0, v1, v2, p1}, Lx28;->m1(IILjava/lang/Object;)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v2, p1}, Lx28;->m1(IILjava/lang/Object;)V

    iget-object p0, p0, Lx28;->m:Lh8b;

    new-instance p1, Li28;

    invoke-direct {p1, v0}, Li28;-><init>(I)V

    const/16 v0, 0x15

    invoke-virtual {p0, v0, p1}, Lh8b;->f(ILe8b;)V

    :cond_0
    return-void
.end method

.method public final a(ILjava/lang/CharSequence;)I
    .locals 4

    add-int/lit8 v0, p1, 0x4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lt v0, v1, :cond_1

    iput p1, p0, Lsa;->b:I

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ge v0, p1, :cond_0

    iget p1, p0, Lsa;->b:I

    invoke-virtual {p0, p1, p2}, Lsa;->a(ILjava/lang/CharSequence;)I

    move-result p0

    return p0

    :cond_0
    const/4 p1, 0x0

    const/4 p2, 0x6

    const-string v0, "Unexpected EOF during unicode escape"

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1, p2}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1

    :cond_1
    iget-object v1, p0, Lsa;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lsa;->u(ILjava/lang/CharSequence;)I

    move-result v2

    shl-int/lit8 v2, v2, 0xc

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, p2}, Lsa;->u(ILjava/lang/CharSequence;)I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v3, p2}, Lsa;->u(ILjava/lang/CharSequence;)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    add-int/2addr v2, v3

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1, p2}, Lsa;->u(ILjava/lang/CharSequence;)I

    move-result p0

    add-int/2addr p0, v2

    int-to-char p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lsa;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lsa;->e:Ljava/lang/Object;

    check-cast v2, Lk48;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lsa;->g:Ljava/lang/Object;

    check-cast v2, Lk48;

    if-nez v2, :cond_0

    new-instance v2, Lk48;

    invoke-direct {v2}, Lk48;-><init>()V

    iput-object v2, p0, Lsa;->g:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Lk48;->b()V

    sget-object v3, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lhfn;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-boolean v4, v2, Lk48;->c:Z

    iput-object v3, v2, Lk48;->d:Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, Lhfn;->d(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-boolean v4, v2, Lk48;->b:Z

    iput-object v3, v2, Lk48;->e:Ljava/lang/Object;

    :cond_2
    iget-boolean v3, v2, Lk48;->c:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, Lk48;->b:Z

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    sget-object v0, Lzx;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2, p0}, Lj3i;->i(Landroid/graphics/drawable/Drawable;Lk48;[I)V

    return-void

    :cond_4
    iget-object v2, p0, Lsa;->f:Ljava/lang/Object;

    check-cast v2, Lk48;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    sget-object v0, Lzx;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2, p0}, Lj3i;->i(Landroid/graphics/drawable/Drawable;Lk48;[I)V

    return-void

    :cond_5
    iget-object p0, p0, Lsa;->e:Ljava/lang/Object;

    check-cast p0, Lk48;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    sget-object v2, Lzx;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, p0, v0}, Lj3i;->i(Landroid/graphics/drawable/Drawable;Lk48;[I)V

    :cond_6
    return-void
.end method

.method public final c()Z
    .locals 5

    iget v0, p0, Lsa;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lsa;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_2

    const/16 v4, 0xa

    if-eq v3, v4, :cond_2

    const/16 v4, 0xd

    if-eq v3, v4, :cond_2

    const/16 v4, 0x9

    if-eq v3, v4, :cond_2

    iput v0, p0, Lsa;->b:I

    const/16 p0, 0x2c

    if-eq v3, p0, :cond_1

    const/16 p0, 0x3a

    if-eq v3, p0, :cond_1

    const/16 p0, 0x5d

    if-eq v3, p0, :cond_1

    const/16 p0, 0x7d

    if-eq v3, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iput v0, p0, Lsa;->b:I

    return v2
.end method

.method public final d(I)Z
    .locals 8

    iget-object v0, p0, Lsa;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lra;

    iget-byte v5, v4, Lra;->a:B

    const/16 v6, 0x8

    const/4 v7, 0x1

    if-ne v5, v6, :cond_0

    iget v4, v4, Lra;->d:I

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p0, v4, v5}, Lsa;->t(II)I

    move-result v4

    if-ne v4, p1, :cond_2

    goto :goto_2

    :cond_0
    if-ne v5, v7, :cond_2

    iget v5, v4, Lra;->b:I

    iget v4, v4, Lra;->d:I

    add-int/2addr v4, v5

    :goto_1
    if-ge v5, v4, :cond_2

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {p0, v5, v6}, Lsa;->t(II)I

    move-result v6

    if-ne v6, p1, :cond_1

    :goto_2
    return v7

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final e(ILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lsa;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-lt v1, v2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v4

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int v7, p1, v2

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    or-int/lit8 v7, v7, 0x20

    if-ne v6, v7, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lsa;->m()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x27

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4, v5, v3}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lsa;->b:I

    return-void

    :cond_2
    const-string p1, "Unexpected end of boolean literal"

    invoke-static {p0, p1, v4, v5, v3}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5
.end method

.method public final f()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lsa;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsa;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x22

    invoke-virtual {p0, v2}, Lsa;->i(C)V

    iget v3, p0, Lsa;->b:I

    const/4 v4, 0x4

    invoke-static {v1, v2, v3, v4}, Lj5l;->k1(Ljava/lang/CharSequence;CII)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-ne v5, v7, :cond_1

    invoke-virtual {p0}, Lsa;->m()Ljava/lang/String;

    iget v0, p0, Lsa;->b:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v0, v2, :cond_0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "EOF"

    :goto_0
    const-string v2, "Expected quotation mark \'\"\', but had \'"

    const-string v3, "\' instead"

    invoke-static {v2, v1, v3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0, v6, v4}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_1
    move v8, v3

    :goto_1
    if-ge v8, v5, :cond_d

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x5c

    if-ne v9, v10, :cond_c

    iget v3, p0, Lsa;->b:I

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v9, 0x0

    move v11, v9

    :goto_2
    const/4 v12, 0x1

    if-eq v5, v2, :cond_a

    const-string v13, "Unexpected EOF"

    if-ne v5, v10, :cond_6

    invoke-virtual {v0, v1, v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0, v8}, Lsa;->F(I)I

    move-result v3

    const/4 v5, 0x6

    if-eq v3, v7, :cond_5

    add-int/lit8 v8, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v11, 0x75

    if-ne v3, v11, :cond_2

    invoke-virtual {p0, v8, v1}, Lsa;->a(ILjava/lang/CharSequence;)I

    move-result v8

    goto :goto_4

    :cond_2
    if-ge v3, v11, :cond_3

    sget-object v11, Lqr3;->a:[C

    aget-char v11, v11, v3

    goto :goto_3

    :cond_3
    move v11, v9

    :goto_3
    if-eqz v11, :cond_4

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {p0, v8}, Lsa;->F(I)I

    move-result v3

    if-ne v3, v7, :cond_7

    invoke-static {p0, v13, v3, v6, v4}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid escaped char \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v9, v6, v5}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_5
    const-string v0, "Expected escape sequence to continue, got EOF"

    invoke-static {p0, v0, v9, v6, v5}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_6
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v8, v5, :cond_9

    invoke-virtual {v0, v1, v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Lsa;->F(I)I

    move-result v3

    if-eq v3, v7, :cond_8

    :cond_7
    move v8, v3

    move v11, v12

    goto :goto_5

    :cond_8
    invoke-static {p0, v13, v3, v6, v4}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_9
    :goto_5
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_2

    :cond_a
    if-nez v11, :cond_b

    invoke-virtual {v1, v3, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v1, v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    move-object v0, v1

    :goto_6
    add-int/2addr v8, v12

    iput v8, p0, Lsa;->b:I

    return-object v0

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_d
    add-int/lit8 v0, v5, 0x1

    iput v0, p0, Lsa;->b:I

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()B
    .locals 5

    iget-object v0, p0, Lsa;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lsa;->b:I

    :goto_0
    const/4 v2, -0x1

    const/16 v3, 0xa

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x20

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_0

    const/16 v3, 0xd

    if-eq v1, v3, :cond_0

    const/16 v3, 0x9

    if-eq v1, v3, :cond_0

    iput v2, p0, Lsa;->b:I

    invoke-static {v1}, Ls25;->k(C)B

    move-result p0

    return p0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lsa;->b:I

    return v3
.end method

.method public final h(B)B
    .locals 5

    iget-object v0, p0, Lsa;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lsa;->g()B

    move-result v1

    if-eq v1, p1, :cond_2

    invoke-static {p1}, Ls25;->g0(B)Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lsa;->b:I

    if-lez v1, :cond_0

    add-int/lit8 v2, v1, -0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v1, v3, :cond_1

    if-ltz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "EOF"

    :goto_1
    const-string v1, ", but had \'"

    const-string v3, "\' instead"

    const-string v4, "Expected "

    invoke-static {v4, p1, v1, v0, v3}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p0, p1, v2, v1, v0}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1

    :cond_2
    return v1
.end method

.method public final i(C)V
    .locals 6

    iget v0, p0, Lsa;->b:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    iget-object v3, p0, Lsa;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_2

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x20

    if-eq v0, v5, :cond_1

    const/16 v5, 0xa

    if-eq v0, v5, :cond_1

    const/16 v5, 0xd

    if-eq v0, v5, :cond_1

    const/16 v5, 0x9

    if-eq v0, v5, :cond_1

    iput v4, p0, Lsa;->b:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lsa;->M(C)V

    throw v1

    :cond_1
    move v0, v4

    goto :goto_0

    :cond_2
    iput v2, p0, Lsa;->b:I

    invoke-virtual {p0, p1}, Lsa;->M(C)V

    throw v1

    :cond_3
    invoke-virtual {p0, p1}, Lsa;->M(C)V

    throw v1
.end method

.method public final j()J
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lsa;->J()I

    move-result v1

    invoke-virtual {v0, v1}, Lsa;->F(I)I

    move-result v1

    iget-object v2, v0, Lsa;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "EOF"

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-ge v1, v3, :cond_1d

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1d

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v8, 0x22

    if-ne v3, v8, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v1, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v4, v7, v6, v5}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_1
    move v3, v7

    :goto_0
    move v12, v1

    move v11, v7

    move v13, v11

    move v14, v13

    const-wide/16 v9, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    const-string v8, "Numeric value overflow"

    if-eq v12, v15, :cond_e

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v7, 0x65

    const-string v5, "\' in numeric literal"

    const-string v6, "Unexpected symbol \'"

    if-eq v15, v7, :cond_2

    const/16 v7, 0x45

    if-ne v15, v7, :cond_4

    :cond_2
    if-nez v13, :cond_4

    if-eq v12, v1, :cond_3

    add-int/lit8 v12, v12, 0x1

    const/4 v11, 0x1

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x4

    invoke-static {v0, v1, v12, v2, v7}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_4
    move/from16 v20, v3

    const-string v3, "Unexpected symbol \'-\' in numeric literal"

    const/16 v7, 0x2d

    if-ne v15, v7, :cond_6

    if-eqz v13, :cond_6

    if-eq v12, v1, :cond_5

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v20

    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    const/4 v7, 0x4

    invoke-static {v0, v3, v12, v5, v7}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_6
    const/16 v7, 0x2b

    if-ne v15, v7, :cond_8

    if-eqz v13, :cond_8

    if-eq v12, v1, :cond_7

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v20

    const/4 v11, 0x1

    goto :goto_1

    :cond_7
    const-string v1, "Unexpected symbol \'+\' in numeric literal"

    const/4 v2, 0x0

    const/4 v7, 0x4

    invoke-static {v0, v1, v12, v2, v7}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_8
    move/from16 v21, v13

    const/4 v13, 0x0

    const/16 v7, 0x2d

    if-ne v15, v7, :cond_a

    if-ne v12, v1, :cond_9

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v20

    move/from16 v13, v21

    const/4 v14, 0x1

    goto :goto_1

    :cond_9
    const/4 v7, 0x4

    invoke-static {v0, v3, v12, v13, v7}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v13

    :cond_a
    invoke-static {v15}, Ls25;->k(C)B

    move-result v3

    if-nez v3, :cond_f

    add-int/lit8 v3, v12, 0x1

    add-int/lit8 v7, v15, -0x30

    if-ltz v7, :cond_d

    const/16 v13, 0xa

    if-ge v7, v13, :cond_d

    const-wide/16 v5, 0xa

    if-eqz v21, :cond_c

    mul-long/2addr v9, v5

    int-to-long v5, v7

    add-long/2addr v9, v5

    :cond_b
    move v12, v3

    move/from16 v3, v20

    move/from16 v13, v21

    goto/16 :goto_1

    :cond_c
    mul-long v16, v16, v5

    int-to-long v5, v7

    sub-long v16, v16, v5

    cmp-long v5, v16, v18

    if-lez v5, :cond_b

    const/4 v3, 0x6

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v0, v8, v5, v7, v3}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7

    :cond_d
    const/4 v7, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v0, v1, v12, v7, v2}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7

    :cond_e
    move/from16 v20, v3

    move/from16 v21, v13

    :cond_f
    if-eq v12, v1, :cond_10

    const/4 v3, 0x1

    goto :goto_2

    :cond_10
    const/4 v3, 0x0

    :goto_2
    if-eq v1, v12, :cond_1c

    if-eqz v14, :cond_11

    add-int/lit8 v5, v12, -0x1

    if-eq v1, v5, :cond_1c

    :cond_11
    if-eqz v20, :cond_14

    if-eqz v3, :cond_13

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_12
    const-string v1, "Expected closing quotation mark"

    const/4 v2, 0x0

    const/4 v7, 0x4

    invoke-static {v0, v1, v12, v2, v7}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_13
    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v2, v3}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_14
    :goto_3
    iput v12, v0, Lsa;->b:I

    move-wide/from16 v1, v16

    if-eqz v21, :cond_19

    long-to-double v1, v1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    if-nez v11, :cond_15

    long-to-double v5, v9

    neg-double v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    goto :goto_4

    :cond_15
    const/4 v5, 0x1

    if-ne v11, v5, :cond_18

    long-to-double v5, v9

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    :goto_4
    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v3, v1, v3

    if-gtz v3, :cond_17

    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v3, v1, v3

    if-ltz v3, :cond_17

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    cmpg-double v3, v3, v1

    if-nez v3, :cond_16

    double-to-long v10, v1

    :goto_5
    const/4 v7, 0x0

    goto :goto_6

    :cond_16
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Can\'t convert "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " to Long"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v0, v1, v5, v7, v3}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7

    :cond_17
    const/4 v3, 0x6

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v0, v8, v5, v7, v3}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7

    :cond_18
    invoke-static {}, Lu3i;->n()V

    return-wide v18

    :cond_19
    move-wide v10, v1

    goto :goto_5

    :goto_6
    if-eqz v14, :cond_1a

    return-wide v10

    :cond_1a
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, v10, v1

    if-eqz v1, :cond_1b

    neg-long v0, v10

    return-wide v0

    :cond_1b
    const/4 v3, 0x6

    const/4 v5, 0x0

    invoke-static {v0, v8, v5, v7, v3}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7

    :cond_1c
    const/4 v7, 0x0

    const-string v1, "Expected numeric literal"

    const/4 v2, 0x4

    invoke-static {v0, v1, v12, v7, v2}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7

    :cond_1d
    move v3, v5

    move v5, v7

    move-object v7, v6

    invoke-static {v0, v4, v5, v7, v3}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, Lsa;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Lsa;->f:Ljava/lang/Object;

    check-cast v4, Lz6k;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lra;

    invoke-virtual {v4, v5}, Lz6k;->i(Lra;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lsa;->G(Ljava/util/ArrayList;)V

    iput v2, p0, Lsa;->b:I

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lsa;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lsa;->e:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lsa;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lsa;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsa;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lsa;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iput-object v3, p0, Lsa;->e:Ljava/lang/Object;

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lsa;->J()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_7

    const/4 v4, -0x1

    if-eq v2, v4, :cond_7

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ls25;->k(C)B

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    invoke-virtual {p0}, Lsa;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v7, 0x0

    if-nez v5, :cond_6

    move v3, v7

    :cond_2
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ls25;->k(C)B

    move-result v5

    if-nez v5, :cond_4

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v2, v5, :cond_2

    iget v3, p0, Lsa;->b:I

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lsa;->F(I)I

    move-result v3

    if-ne v3, v4, :cond_3

    iput v2, p0, Lsa;->b:I

    invoke-virtual {v0, v1, v7, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object p0

    :cond_3
    move v2, v3

    move v3, v6

    goto :goto_0

    :cond_4
    iget v4, p0, Lsa;->b:I

    if-nez v3, :cond_5

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1, v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    move-object v0, v1

    :goto_1
    iput v2, p0, Lsa;->b:I

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Expected beginning of the string, but got "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v7, v3, v1}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_7
    const-string v0, "EOF"

    const/4 v1, 0x4

    invoke-static {p0, v0, v2, v3, v1}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final n()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lsa;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null"

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lsa;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lsa;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, "Unexpected \'null\' value instead of string literal"

    const/4 v3, 0x0

    invoke-static {p0, v2, v0, v3, v1}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_0
    return-object v0
.end method

.method public final o()V
    .locals 9

    iget-object v0, p0, Lsa;->f:Ljava/lang/Object;

    check-cast v0, Lz6k;

    invoke-virtual {p0}, Lsa;->k()V

    iget-object v1, p0, Lsa;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lra;

    iget-byte v6, v5, Lra;->a:B

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2

    const/4 v8, 0x2

    if-eq v6, v8, :cond_1

    const/4 v7, 0x4

    if-eq v6, v7, :cond_0

    const/16 v7, 0x8

    if-ne v6, v7, :cond_3

    invoke-virtual {v0, v5}, Lz6k;->i(Lra;)V

    iget v6, v5, Lra;->b:I

    iget v5, v5, Lra;->d:I

    invoke-virtual {v0, v6, v5}, Lz6k;->t(II)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Lz6k;->i(Lra;)V

    iget v6, v5, Lra;->b:I

    iget v7, v5, Lra;->d:I

    iget-object v5, v5, Lra;->c:Ljava/lang/Object;

    invoke-virtual {v0, v6, v7, v5}, Lz6k;->r(IILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v5}, Lz6k;->i(Lra;)V

    iget v6, v5, Lra;->b:I

    iget v5, v5, Lra;->d:I

    iget-object v8, v0, Lz6k;->b:Ljava/lang/Object;

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8, v6, v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->e0(IIZ)V

    iput-boolean v7, v8, Landroidx/recyclerview/widget/RecyclerView;->A1:Z

    iget-object v6, v8, Landroidx/recyclerview/widget/RecyclerView;->x1:Lnth;

    iget v7, v6, Lnth;->d:I

    add-int/2addr v7, v5

    iput v7, v6, Lnth;->d:I

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v5}, Lz6k;->i(Lra;)V

    iget v6, v5, Lra;->b:I

    iget v5, v5, Lra;->d:I

    invoke-virtual {v0, v6, v5}, Lz6k;->s(II)V

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Lsa;->G(Ljava/util/ArrayList;)V

    iput v3, p0, Lsa;->b:I

    return-void
.end method

.method public final p(Lra;)V
    .locals 13

    iget-object v0, p0, Lsa;->c:Ljava/lang/Object;

    check-cast v0, Lscg;

    iget-byte v1, p1, Lra;->a:B

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/16 v3, 0x8

    if-eq v1, v3, :cond_7

    iget v3, p1, Lra;->b:I

    invoke-virtual {p0, v3, v1}, Lsa;->N(II)I

    move-result v1

    iget v3, p1, Lra;->b:I

    iget-byte v4, p1, Lra;->a:B

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eq v4, v5, :cond_1

    if-ne v4, v6, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const-string p0, "op should be remove or update."

    invoke-static {p0, p1}, Ljk9;->A(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    :goto_0
    move v7, v2

    move v8, v7

    :goto_1
    iget v9, p1, Lra;->d:I

    const/4 v10, 0x0

    if-ge v7, v9, :cond_5

    iget v9, p1, Lra;->b:I

    mul-int v11, v4, v7

    add-int/2addr v11, v9

    iget-byte v9, p1, Lra;->a:B

    invoke-virtual {p0, v11, v9}, Lsa;->N(II)I

    move-result v9

    iget-byte v11, p1, Lra;->a:B

    if-eq v11, v5, :cond_2

    if-ne v11, v6, :cond_3

    add-int/lit8 v12, v1, 0x1

    if-ne v9, v12, :cond_3

    goto :goto_2

    :cond_2
    if-ne v9, v1, :cond_3

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    iget-object v12, p1, Lra;->c:Ljava/lang/Object;

    invoke-virtual {p0, v12, v11, v1, v8}, Lsa;->x(Ljava/lang/Object;III)Lra;

    move-result-object v1

    invoke-virtual {p0, v1, v3}, Lsa;->q(Lra;I)V

    iput-object v10, v1, Lra;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lscg;->c(Ljava/lang/Object;)Z

    iget-byte v1, p1, Lra;->a:B

    if-ne v1, v6, :cond_4

    add-int/2addr v3, v8

    :cond_4
    move v8, v2

    move v1, v9

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    iget-object v2, p1, Lra;->c:Ljava/lang/Object;

    iput-object v10, p1, Lra;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lscg;->c(Ljava/lang/Object;)Z

    if-lez v8, :cond_6

    iget-byte p1, p1, Lra;->a:B

    invoke-virtual {p0, v2, p1, v1, v8}, Lsa;->x(Ljava/lang/Object;III)Lra;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lsa;->q(Lra;I)V

    iput-object v10, p1, Lra;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lscg;->c(Ljava/lang/Object;)Z

    :cond_6
    return-void

    :cond_7
    const-string p0, "should not dispatch add or move for pre layout"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lra;I)V
    .locals 2

    iget-object p0, p0, Lsa;->f:Ljava/lang/Object;

    check-cast p0, Lz6k;

    invoke-virtual {p0, p1}, Lz6k;->i(Lra;)V

    iget-byte v0, p1, Lra;->a:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget v0, p1, Lra;->d:I

    iget-object p1, p1, Lra;->c:Ljava/lang/Object;

    invoke-virtual {p0, p2, v0, p1}, Lz6k;->r(IILjava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "only remove and update ops can be dispatched in first pass"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    iget p1, p1, Lra;->d:I

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->e0(IIZ)V

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A1:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->x1:Lnth;

    iget p2, p0, Lnth;->d:I

    add-int/2addr p2, p1

    iput p2, p0, Lnth;->d:I

    return-void
.end method

.method public final r(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lsa;->d:Ljava/lang/Object;

    check-cast v0, Lava;

    invoke-virtual {v0}, Lava;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lsa;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lsa;->c:Ljava/lang/Object;

    check-cast p0, Lota;

    iget-boolean p0, p0, Lota;->j:Z

    if-eqz p0, :cond_0

    invoke-static {p1, v1}, Lok6;->v(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v1, Lkotlinx/serialization/json/JsonDecodingException;

    invoke-static {p2, p1, v0, p3, p0}, Lok6;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t(II)I
    .locals 5

    iget-object p0, p0, Lsa;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge p2, v0, :cond_6

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra;

    iget-byte v2, v1, Lra;->a:B

    iget v3, v1, Lra;->b:I

    const/16 v4, 0x8

    if-ne v2, v4, :cond_2

    if-ne v3, p1, :cond_0

    iget p1, v1, Lra;->d:I

    goto :goto_1

    :cond_0
    if-ge v3, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget v1, v1, Lra;->d:I

    if-gt v1, p1, :cond_5

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    if-gt v3, p1, :cond_5

    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    iget v1, v1, Lra;->d:I

    add-int/2addr v3, v1

    if-ge p1, v3, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    sub-int/2addr p1, v1

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    iget v1, v1, Lra;->d:I

    add-int/2addr p1, v1

    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lsa;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonReader(source=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsa;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', currentPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lsa;->b:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lbv0;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final u(ILjava/lang/CharSequence;)I
    .locals 2

    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/16 p2, 0x30

    if-gt p2, p1, :cond_0

    const/16 v0, 0x3a

    if-ge p1, v0, :cond_0

    sub-int/2addr p1, p2

    return p1

    :cond_0
    const/16 p2, 0x61

    if-gt p2, p1, :cond_1

    const/16 p2, 0x67

    if-ge p1, p2, :cond_1

    add-int/lit8 p1, p1, -0x57

    return p1

    :cond_1
    const/16 p2, 0x41

    if-gt p2, p1, :cond_2

    const/16 p2, 0x47

    if-ge p1, p2, :cond_2

    add-int/lit8 p1, p1, -0x37

    return p1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid toHexChar char \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' in unicode escape"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1, v0}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Lsa;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w(Landroid/util/AttributeSet;I)V
    .locals 10

    iget-object v0, p0, Lsa;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lhfh;->z:[I

    invoke-static {v1, p1, v4, p2}, Lmg0;->o(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lmg0;

    move-result-object v1

    iget-object v2, v1, Lmg0;->b:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Landroid/content/res/TypedArray;

    iget-object v2, p0, Lsa;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, Lmg0;->b:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Landroid/content/res/TypedArray;

    const/4 v8, 0x0

    move-object v5, p1

    move v7, p2

    invoke-static/range {v2 .. v8}, Lrfn;->h(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v9, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v2, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {v9, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lsa;->b:I

    iget-object p1, p0, Lsa;->d:Ljava/lang/Object;

    check-cast p1, Lzx;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v3, p0, Lsa;->b:I

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p1, Lzx;->a:Lj3i;

    invoke-virtual {v4, p2, v3}, Lj3i;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lsa;->I(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    :goto_1
    const/4 p0, 0x1

    invoke-virtual {v9, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, p0}, Lmg0;->j(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-static {v0, p0}, Lhfn;->h(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 p0, 0x2

    invoke-virtual {v9, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v9, p0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lpd7;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    invoke-static {v0, p0}, Lhfn;->i(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    invoke-virtual {v1}, Lmg0;->p()V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Lmg0;->p()V

    throw p0
.end method

.method public final x(Ljava/lang/Object;III)Lra;
    .locals 0

    iget-object p0, p0, Lsa;->c:Ljava/lang/Object;

    check-cast p0, Lscg;

    invoke-virtual {p0}, Lscg;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lra;

    if-nez p0, :cond_0

    new-instance p0, Lra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p2, p0, Lra;->a:B

    iput p3, p0, Lra;->b:I

    iput p4, p0, Lra;->d:I

    iput-object p1, p0, Lra;->c:Ljava/lang/Object;

    return-object p0

    :cond_0
    iput-byte p2, p0, Lra;->a:B

    iput p3, p0, Lra;->b:I

    iput p4, p0, Lra;->d:I

    iput-object p1, p0, Lra;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final y()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lsa;->b:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsa;->I(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lsa;->b()V

    return-void
.end method

.method public final z(I)V
    .locals 3

    iput p1, p0, Lsa;->b:I

    iget-object v0, p0, Lsa;->d:Ljava/lang/Object;

    check-cast v0, Lzx;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsa;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lzx;->a:Lj3i;

    invoke-virtual {v2, v1, p1}, Lj3i;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lsa;->I(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lsa;->b()V

    return-void
.end method

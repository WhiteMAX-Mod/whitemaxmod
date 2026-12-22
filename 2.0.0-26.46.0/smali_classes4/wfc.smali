.class public final Lwfc;
.super Lgj5;
.source "SourceFile"


# static fields
.field public static final s:Lb1c;


# instance fields
.field public final k:[Lr41;

.field public final l:Ljava/util/ArrayList;

.field public final m:[Lbul;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lhzp;

.field public p:I

.field public q:[[J

.field public r:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ll0c;

    invoke-direct {v0}, Ll0c;-><init>()V

    new-instance v1, Lp0c;

    invoke-direct {v1}, Lp0c;-><init>()V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lw5a;->b:Lu5a;

    sget-object v2, Lnvh;->e:Lnvh;

    new-instance v2, Lr0c;

    invoke-direct {v2}, Lr0c;-><init>()V

    sget-object v9, Lv0c;->d:Lv0c;

    iget-object v3, v1, Lp0c;->b:Landroid/net/Uri;

    if-eqz v3, :cond_0

    iget-object v1, v1, Lp0c;->a:Ljava/util/UUID;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lirj;->x(Z)V

    new-instance v3, Lb1c;

    new-instance v5, Ln0c;

    invoke-direct {v5, v0}, Lm0c;-><init>(Ll0c;)V

    new-instance v7, Ls0c;

    invoke-direct {v7, v2}, Ls0c;-><init>(Lr0c;)V

    sget-object v8, Lm2c;->K:Lm2c;

    const-string v4, "MergingMediaSource"

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lb1c;-><init>(Ljava/lang/String;Ln0c;Lt0c;Ls0c;Lm2c;Lv0c;)V

    sput-object v3, Lwfc;->s:Lb1c;

    return-void
.end method

.method public varargs constructor <init>([Lr41;)V
    .locals 4

    new-instance v0, Lhzp;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lhzp;-><init>(B)V

    invoke-direct {p0}, Lgj5;-><init>()V

    iput-object p1, p0, Lwfc;->k:[Lr41;

    iput-object v0, p0, Lwfc;->o:Lhzp;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lwfc;->n:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lwfc;->p:I

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lwfc;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lwfc;->l:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length p1, p1

    new-array p1, p1, [Lbul;

    iput-object p1, p0, Lwfc;->m:[Lbul;

    new-array p1, v0, [[J

    iput-object p1, p0, Lwfc;->q:[[J

    new-instance p0, Ljava/util/HashMap;

    const-string p0, "expectedKeys"

    const/16 p1, 0x8

    invoke-static {p1, p0}, Ls25;->m(ILjava/lang/String;)V

    const/4 p0, 0x2

    const-string v0, "expectedValuesPerKey"

    invoke-static {p0, v0}, Ls25;->m(ILjava/lang/String;)V

    invoke-static {p1}, Ldg5;->b(I)Ldg5;

    move-result-object p1

    new-instance v1, Lpjd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, Ls25;->m(ILjava/lang/String;)V

    new-instance p0, Lqjd;

    invoke-direct {p0, p1}, Lc2;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lqjd;->g:Lpjd;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Lr41;Lbul;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lwfc;->r:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    if-nez v0, :cond_3

    iget v0, p0, Lwfc;->p:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p3}, Lbul;->h()I

    move-result v0

    iput v0, p0, Lwfc;->p:I

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lbul;->h()I

    move-result v0

    iget v1, p0, Lwfc;->p:I

    if-eq v0, v1, :cond_1

    new-instance p1, Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    iput-object p1, p0, Lwfc;->r:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    return-void

    :cond_1
    move v0, v1

    :goto_0
    iget-object v1, p0, Lwfc;->q:[[J

    array-length v1, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lwfc;->m:[Lbul;

    if-nez v1, :cond_2

    array-length v1, v3

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x1

    aput v1, v4, v5

    aput v0, v4, v2

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Lwfc;->q:[[J

    :cond_2
    iget-object v0, p0, Lwfc;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v3, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    aget-object p1, v3, v2

    invoke-virtual {p0, p1}, Lr41;->p(Lbul;)V

    :cond_3
    return-void
.end method

.method public final c(Lb1c;)Z
    .locals 2

    iget-object p0, p0, Lwfc;->k:[Lr41;

    array-length v0, p0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    aget-object p0, p0, v1

    invoke-virtual {p0, p1}, Lr41;->c(Lb1c;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final e(Lo7c;Lsj;J)Lg3c;
    .locals 11

    iget-object v0, p0, Lwfc;->k:[Lr41;

    array-length v1, v0

    new-array v2, v1, [Lg3c;

    iget-object v3, p0, Lwfc;->m:[Lbul;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p1, Lo7c;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lbul;->b(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, Lbul;->l(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Lo7c;->a(Ljava/lang/Object;)Lo7c;

    move-result-object v6

    aget-object v7, v0, v4

    iget-object v8, p0, Lwfc;->q:[[J

    aget-object v8, v8, v5

    aget-wide v9, v8, v4

    sub-long v8, p3, v9

    invoke-virtual {v7, v6, p2, v8, v9}, Lr41;->e(Lo7c;Lsj;J)Lg3c;

    move-result-object v7

    aput-object v7, v2, v4

    iget-object v7, p0, Lwfc;->l:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v8, Lvfc;

    aget-object v9, v2, v4

    invoke-direct {v8, v6, v9}, Lvfc;-><init>(Lo7c;Lg3c;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lufc;

    iget-object p2, p0, Lwfc;->q:[[J

    aget-object p2, p2, v5

    iget-object p0, p0, Lwfc;->o:Lhzp;

    invoke-direct {p1, p0, p2, v2}, Lufc;-><init>(Lhzp;[J[Lg3c;)V

    return-object p1
.end method

.method public final k()Lb1c;
    .locals 1

    iget-object p0, p0, Lwfc;->k:[Lr41;

    array-length v0, p0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lr41;->k()Lb1c;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lwfc;->s:Lb1c;

    return-object p0
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lwfc;->r:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    if-nez v0, :cond_0

    invoke-super {p0}, Lgj5;->m()V

    return-void

    :cond_0
    throw v0
.end method

.method public final o(Lf3m;)V
    .locals 2

    iput-object p1, p0, Lgj5;->j:Lf3m;

    const/4 p1, 0x0

    invoke-static {p1}, Lexm;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lgj5;->i:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lwfc;->k:[Lr41;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, Lgj5;->B(Ljava/lang/Object;Lr41;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(Lg3c;)V
    .locals 8

    check-cast p1, Lufc;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lwfc;->k:[Lr41;

    array-length v3, v2

    if-ge v1, v3, :cond_4

    iget-object v3, p0, Lwfc;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, p1, Lufc;->b:[Z

    iget-object v5, p1, Lufc;->a:[Lg3c;

    aget-boolean v4, v4, v1

    if-eqz v4, :cond_0

    aget-object v4, v5, v1

    check-cast v4, Lltl;

    iget-object v4, v4, Lltl;->a:Lg3c;

    goto :goto_1

    :cond_0
    aget-object v4, v5, v1

    :goto_1
    move v6, v0

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvfc;

    iget-object v7, v7, Lvfc;->b:Lg3c;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v3, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    aget-object v2, v2, v1

    iget-object v3, p1, Lufc;->b:[Z

    aget-boolean v3, v3, v1

    if-eqz v3, :cond_3

    aget-object v3, v5, v1

    check-cast v3, Lltl;

    iget-object v3, v3, Lltl;->a:Lg3c;

    goto :goto_4

    :cond_3
    aget-object v3, v5, v1

    :goto_4
    invoke-virtual {v2, v3}, Lr41;->q(Lg3c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final s()V
    .locals 2

    invoke-super {p0}, Lgj5;->s()V

    iget-object v0, p0, Lwfc;->m:[Lbul;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lwfc;->p:I

    iput-object v1, p0, Lwfc;->r:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    iget-object v0, p0, Lwfc;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lwfc;->k:[Lr41;

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final v(Lb1c;)V
    .locals 1

    iget-object p0, p0, Lwfc;->k:[Lr41;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, Lr41;->v(Lb1c;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;Lo7c;)Lo7c;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lwfc;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvfc;

    iget-object v2, v2, Lvfc;->a:Lo7c;

    invoke-virtual {v2, p2}, Lo7c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    iget-object p0, p0, Lvfc;->a:Lo7c;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

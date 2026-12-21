.class public final Lk77;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Lyq6;


# instance fields
.field public final a:Liub;

.field public final b:Lx31;

.field public final c:B

.field public final d:Lfr6;

.field public final e:Lz6h;

.field public final f:Landroid/util/SparseIntArray;

.field public final g:Landroid/os/Handler;

.field public h:Z

.field public i:Z

.field public j:Lck6;

.field public k:Lj77;

.field public l:[Lzql;

.field public m:[Ldib;

.field public n:[[Ljava/util/List;

.field public o:[[Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lyq6;->F0:Lyq6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxq6;

    invoke-direct {v1, v0}, Lxq6;-><init>(Lyq6;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lhrl;->G:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lxq6;->N:Z

    new-instance v0, Lyq6;

    invoke-direct {v0, v1}, Lyq6;-><init>(Lxq6;)V

    sput-object v0, Lk77;->p:Lyq6;

    return-void
.end method

.method public constructor <init>(Lqub;Lx31;Lyq6;Lz6h;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lqub;->b:Liub;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lk77;->a:Liub;

    iput-object p2, p0, Lk77;->b:Lx31;

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    instance-of p2, p2, Lbtg;

    if-eqz p2, :cond_1

    move p2, p1

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    :goto_0
    iput-byte p2, p0, Lk77;->c:B

    new-instance p2, Lfr6;

    new-instance v1, Lutp;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lutp;-><init>(B)V

    const/4 v2, 0x0

    invoke-direct {p2, p3, v1, v2}, Lfr6;-><init>(Lyq6;Lwy7;Landroid/content/Context;)V

    iput-object p2, p0, Lk77;->d:Lfr6;

    iput-object p4, p0, Lk77;->e:Lz6h;

    new-instance p3, Landroid/util/SparseIntArray;

    invoke-direct {p3}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p3, p0, Lk77;->f:Landroid/util/SparseIntArray;

    new-instance p3, Lzi6;

    const/16 p4, 0x18

    invoke-direct {p3, p4}, Lzi6;-><init>(B)V

    new-instance p4, Li77;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iget-object v1, p2, Llrl;->a:Lkrl;

    if-eqz v1, :cond_2

    move p1, v0

    :cond_2
    invoke-static {p1}, Lj6b;->x(Z)V

    iput-object p3, p2, Llrl;->a:Lkrl;

    iput-object p4, p2, Llrl;->b:Lvz0;

    invoke-static {v2}, Leom;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lk77;->g:Landroid/os/Handler;

    new-instance p0, Ljll;

    return-void
.end method


# virtual methods
.method public final a(ILyq6;)V
    .locals 4

    iget-object v0, p0, Lk77;->d:Lfr6;

    invoke-virtual {v0, p2}, Lfr6;->c(Lirl;)V

    invoke-virtual {p0, p1}, Lk77;->e(I)Lmrl;

    iget-object v1, p2, Lirl;->H:Lf0a;

    invoke-virtual {v1}, Lf0a;->h()Lqz9;

    move-result-object v1

    invoke-virtual {v1}, Lqz9;->h()Lq6m;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerl;

    new-instance v3, Lxq6;

    invoke-direct {v3, p2}, Lxq6;-><init>(Lyq6;)V

    invoke-virtual {v3, v2}, Lxq6;->g(Lerl;)Lhrl;

    invoke-virtual {v3}, Lhrl;->b()Lirl;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfr6;->c(Lirl;)V

    invoke-virtual {p0, p1}, Lk77;->e(I)Lmrl;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-byte v0, p0, Lk77;->c:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-boolean v0, p0, Lk77;->h:Z

    invoke-static {v0}, Lj6b;->x(Z)V

    iget-boolean p0, p0, Lk77;->i:Z

    invoke-static {p0}, Lj6b;->x(Z)V

    return-void
.end method

.method public final c()I
    .locals 2

    const/4 v0, 0x0

    iget-byte v1, p0, Lk77;->c:B

    if-nez v1, :cond_0

    return v0

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-boolean v0, p0, Lk77;->h:Z

    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object p0, p0, Lk77;->k:Lj77;

    iget-object p0, p0, Lj77;->j:[Lwwb;

    array-length p0, p0

    return p0
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lk77;->k:Lj77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk77;->k:Lj77;

    iget-object v0, v0, Lj77;->j:[Lwwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk77;->k:Lj77;

    iget-object v0, v0, Lj77;->h:Lkll;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-byte v2, p0, Lk77;->c:B

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lk77;->k:Lj77;

    iget-object v2, v2, Lj77;->j:[Lwwb;

    array-length v2, v2

    iget-object v4, p0, Lk77;->e:Lz6h;

    invoke-virtual {v4}, Lz6h;->U()I

    move-result v4

    new-array v5, v3, [I

    aput v4, v5, v1

    aput v2, v5, v0

    const-class v6, Ljava/util/List;

    invoke-static {v6, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[Ljava/util/List;

    iput-object v5, p0, Lk77;->n:[[Ljava/util/List;

    new-array v3, v3, [I

    aput v4, v3, v1

    aput v2, v3, v0

    invoke-static {v6, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Ljava/util/List;

    iput-object v3, p0, Lk77;->o:[[Ljava/util/List;

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_0

    iget-object v6, p0, Lk77;->n:[[Ljava/util/List;

    aget-object v6, v6, v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    aput-object v7, v6, v5

    iget-object v6, p0, Lk77;->o:[[Ljava/util/List;

    aget-object v6, v6, v3

    iget-object v7, p0, Lk77;->n:[[Ljava/util/List;

    aget-object v7, v7, v3

    aget-object v7, v7, v5

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    aput-object v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v3, v2, [Lzql;

    iput-object v3, p0, Lk77;->l:[Lzql;

    new-array v3, v2, [Ldib;

    iput-object v3, p0, Lk77;->m:[Ldib;

    :goto_2
    if-ge v0, v2, :cond_2

    iget-object v3, p0, Lk77;->l:[Lzql;

    iget-object v4, p0, Lk77;->k:Lj77;

    iget-object v4, v4, Lj77;->j:[Lwwb;

    aget-object v4, v4, v0

    invoke-interface {v4}, Lwwb;->q()Lzql;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-virtual {p0, v0}, Lk77;->e(I)Lmrl;

    move-result-object v3

    iget-object v3, v3, Lmrl;->e:Ljava/lang/Object;

    check-cast v3, Ldib;

    iget-object v4, p0, Lk77;->m:[Ldib;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iput-boolean v1, p0, Lk77;->h:Z

    iput-boolean v1, p0, Lk77;->i:Z

    move v0, v1

    goto :goto_4

    :cond_3
    if-ne v2, v1, :cond_4

    move v2, v1

    goto :goto_3

    :cond_4
    move v2, v0

    :goto_3
    invoke-static {v2}, Lj6b;->x(Z)V

    iget-object v2, p0, Lk77;->k:Lj77;

    iget-object v2, v2, Lj77;->i:Ljoi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p0, Lk77;->h:Z

    :goto_4
    new-instance v1, Lsl0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v0, v2}, Lsl0;-><init>(Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lk77;->g:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e(I)Lmrl;
    .locals 10

    iget-object v0, p0, Lk77;->e:Lz6h;

    invoke-virtual {v0}, Lz6h;->F()[Lr41;

    move-result-object v0

    iget-object v1, p0, Lk77;->l:[Lzql;

    aget-object v1, v1, p1

    new-instance v2, Lf1c;

    iget-object v3, p0, Lk77;->k:Lj77;

    iget-object v3, v3, Lj77;->h:Lkll;

    invoke-virtual {v3, p1}, Lkll;->l(I)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v3}, Lf1c;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Lk77;->k:Lj77;

    iget-object v3, v3, Lj77;->h:Lkll;

    iget-object v4, p0, Lk77;->d:Lfr6;

    invoke-virtual {v4, v0, v1, v2, v3}, Lfr6;->b([Lr41;Lzql;Lf1c;Lkll;)Lmrl;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, v0, Lmrl;->a:I

    if-ge v2, v3, :cond_6

    iget-object v3, v0, Lmrl;->c:Ljava/lang/Object;

    check-cast v3, [Lxy7;

    aget-object v3, v3, v2

    if-eqz v3, :cond_5

    iget-object v4, p0, Lk77;->n:[[Ljava/util/List;

    aget-object v4, v4, p1

    aget-object v4, v4, v2

    move v5, v1

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxy7;

    invoke-interface {v6}, Lxy7;->d()Lyql;

    move-result-object v7

    invoke-interface {v3}, Lxy7;->d()Lyql;

    move-result-object v8

    invoke-virtual {v7, v8}, Lyql;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Lk77;->f:Landroid/util/SparseIntArray;

    invoke-virtual {v7}, Landroid/util/SparseIntArray;->clear()V

    move v8, v1

    :goto_2
    invoke-interface {v6}, Lxy7;->length()I

    move-result v9

    if-ge v8, v9, :cond_0

    invoke-interface {v6, v8}, Lxy7;->j(I)I

    move-result v9

    invoke-virtual {v7, v9, v1}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_0
    move v8, v1

    :goto_3
    invoke-interface {v3}, Lxy7;->length()I

    move-result v9

    if-ge v8, v9, :cond_1

    invoke-interface {v3, v8}, Lxy7;->j(I)I

    move-result v9

    invoke-virtual {v7, v9, v1}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_1
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    new-array v3, v3, [I

    move v8, v1

    :goto_4
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    move-result v9

    if-ge v8, v9, :cond_2

    invoke-virtual {v7, v8}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v9

    aput v9, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_2
    new-instance v7, Lh77;

    invoke-interface {v6}, Lxy7;->d()Lyql;

    move-result-object v6

    invoke-direct {v7, v1, v6, v3}, Lh77;-><init>(ILyql;[I)V

    invoke-interface {v4, v5, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-object v0
.end method

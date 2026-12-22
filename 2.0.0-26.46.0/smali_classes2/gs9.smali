.class public final Lgs9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9b;
.implements Lp9b;
.implements Lq4j;
.implements Lc78;
.implements Luii;


# static fields
.field public static final q1:Ljava/util/Set;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public E:I

.field public F:Landroidx/media3/common/a;

.field public G:Landroidx/media3/common/a;

.field public H:Z

.field public I:Lqzl;

.field public J:Ljava/util/Set;

.field public K:[I

.field public L:I

.field public X:Z

.field public Y:[Z

.field public Z:[Z

.field public final a:Ljava/lang/String;

.field public final b:B

.field public final c:Lkro;

.field public final d:Ler9;

.field public final e:Lsj;

.field public final f:Landroidx/media3/common/a;

.field public final g:Lte7;

.field public final h:Lpe7;

.field public h1:J

.field public final i:Lt72;

.field public i1:J

.field public final j:Ljya;

.field public j1:Z

.field public final k:Lk5m;

.field public k1:Z

.field public final l:Z

.field public l1:Z

.field public final m:Lol;

.field public m1:Z

.field public final n:Ljava/util/ArrayList;

.field public n1:J

.field public final o:Ljava/util/List;

.field public o1:Landroidx/media3/common/DrmInitData;

.field public final p:Lds9;

.field public p1:Lir9;

.field public final q:Lds9;

.field public final r:Landroid/os/Handler;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/Map;

.field public u:Lpz4;

.field public v:[Lfs9;

.field public w:[I

.field public final x:Ljava/util/HashSet;

.field public final y:Landroid/util/SparseIntArray;

.field public z:Les9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lgs9;->q1:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkro;Ler9;Ljava/util/Map;Lsj;JLandroidx/media3/common/a;Lte7;Lpe7;Lt72;Lk5m;ILbwh;)V
    .locals 1

    move-object/from16 v0, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs9;->a:Ljava/lang/String;

    iput-byte p2, p0, Lgs9;->b:B

    iput-object p3, p0, Lgs9;->c:Lkro;

    iput-object p4, p0, Lgs9;->d:Ler9;

    iput-object p5, p0, Lgs9;->t:Ljava/util/Map;

    iput-object p6, p0, Lgs9;->e:Lsj;

    iput-object p9, p0, Lgs9;->f:Landroidx/media3/common/a;

    iput-object p10, p0, Lgs9;->g:Lte7;

    iput-object p11, p0, Lgs9;->h:Lpe7;

    iput-object p12, p0, Lgs9;->i:Lt72;

    move-object p1, p13

    iput-object p1, p0, Lgs9;->k:Lk5m;

    move p1, p14

    iput-boolean p1, p0, Lgs9;->l:Z

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    new-instance p2, Ljya;

    invoke-direct {p2, v0}, Ljya;-><init>(Lbwh;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljya;

    const-string p3, "Loader:HlsSampleStreamWrapper"

    invoke-direct {p2, p1, p3}, Ljya;-><init>(BLjava/lang/String;)V

    :goto_0
    iput-object p2, p0, Lgs9;->j:Ljya;

    new-instance p2, Lol;

    invoke-direct {p2}, Lol;-><init>()V

    const/4 p3, 0x0

    iput-object p3, p2, Lol;->c:Ljava/lang/Object;

    const/4 p4, 0x0

    iput-boolean p4, p2, Lol;->b:Z

    iput-object p3, p2, Lol;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgs9;->m:Lol;

    new-array p2, p4, [I

    iput-object p2, p0, Lgs9;->w:[I

    new-instance p2, Ljava/util/HashSet;

    sget-object p5, Lgs9;->q1:Ljava/util/Set;

    invoke-interface {p5}, Ljava/util/Set;->size()I

    move-result p6

    invoke-direct {p2, p6}, Ljava/util/HashSet;-><init>(I)V

    iput-object p2, p0, Lgs9;->x:Ljava/util/HashSet;

    new-instance p2, Landroid/util/SparseIntArray;

    invoke-interface {p5}, Ljava/util/Set;->size()I

    move-result p5

    invoke-direct {p2, p5}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p2, p0, Lgs9;->y:Landroid/util/SparseIntArray;

    new-array p2, p4, [Lfs9;

    iput-object p2, p0, Lgs9;->v:[Lfs9;

    new-array p2, p4, [Z

    iput-object p2, p0, Lgs9;->Z:[Z

    new-array p2, p4, [Z

    iput-object p2, p0, Lgs9;->Y:[Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lgs9;->n:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lgs9;->o:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lgs9;->s:Ljava/util/ArrayList;

    new-instance p2, Lds9;

    invoke-direct {p2, p0, p4}, Lds9;-><init>(Lgs9;B)V

    iput-object p2, p0, Lgs9;->p:Lds9;

    new-instance p2, Lds9;

    invoke-direct {p2, p0, p1}, Lds9;-><init>(Lgs9;B)V

    iput-object p2, p0, Lgs9;->q:Lds9;

    invoke-static {p3}, Lexm;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lgs9;->r:Landroid/os/Handler;

    iput-wide p7, p0, Lgs9;->h1:J

    iput-wide p7, p0, Lgs9;->i1:J

    return-void
.end method

.method public static A(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public static m(II)Le47;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unmapped track with id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HlsSampleStreamWrapper"

    invoke-static {p1, p0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Le47;

    invoke-direct {p0}, Le47;-><init>()V

    return-object p0
.end method

.method public static x(Landroidx/media3/common/a;Landroidx/media3/common/a;Z)Landroidx/media3/common/a;
    .locals 7

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/a;->k:Ljava/lang/String;

    iget-object v1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v1}, Lc8d;->h(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2, v0}, Lexm;->w(ILjava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    invoke-static {v2, v0}, Lexm;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc8d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lc8d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v3

    iget-object v5, p0, Landroidx/media3/common/a;->a:Ljava/lang/String;

    iput-object v5, v3, Lny8;->a:Ljava/lang/String;

    iget-object v5, p0, Landroidx/media3/common/a;->b:Ljava/lang/String;

    iput-object v5, v3, Lny8;->b:Ljava/lang/String;

    iget-object v5, p0, Landroidx/media3/common/a;->c:Lw5a;

    invoke-static {v5}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object v5

    iput-object v5, v3, Lny8;->c:Lw5a;

    iget-object v5, p0, Landroidx/media3/common/a;->d:Ljava/lang/String;

    iput-object v5, v3, Lny8;->d:Ljava/lang/String;

    iget v5, p0, Landroidx/media3/common/a;->e:I

    iput v5, v3, Lny8;->e:I

    iget v5, p0, Landroidx/media3/common/a;->f:I

    iput v5, v3, Lny8;->f:I

    const/4 v5, -0x1

    if-eqz p2, :cond_2

    iget v6, p0, Landroidx/media3/common/a;->h:I

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    iput v6, v3, Lny8;->h:I

    if-eqz p2, :cond_3

    iget p2, p0, Landroidx/media3/common/a;->i:I

    goto :goto_2

    :cond_3
    move p2, v5

    :goto_2
    iput p2, v3, Lny8;->i:I

    iput-object v0, v3, Lny8;->j:Ljava/lang/String;

    const/4 p2, 0x2

    if-ne v2, p2, :cond_4

    iget p2, p0, Landroidx/media3/common/a;->u:I

    iput p2, v3, Lny8;->t:I

    iget p2, p0, Landroidx/media3/common/a;->v:I

    iput p2, v3, Lny8;->u:I

    iget p2, p0, Landroidx/media3/common/a;->y:F

    iput p2, v3, Lny8;->x:F

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Lny8;->r(Ljava/lang/String;)V

    :cond_5
    iget p2, p0, Landroidx/media3/common/a;->F:I

    if-eq p2, v5, :cond_6

    if-ne v2, v4, :cond_6

    iput p2, v3, Lny8;->E:I

    :cond_6
    iget-object p0, p0, Landroidx/media3/common/a;->l:Ls4d;

    if-eqz p0, :cond_8

    iget-object p1, p1, Landroidx/media3/common/a;->l:Ls4d;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, Ls4d;->b(Ls4d;)Ls4d;

    move-result-object p0

    :cond_7
    iput-object p0, v3, Lny8;->k:Ls4d;

    :cond_8
    new-instance p0, Landroidx/media3/common/a;

    invoke-direct {p0, v3}, Landroidx/media3/common/a;-><init>(Lny8;)V

    return-object p0
.end method


# virtual methods
.method public final B()Z
    .locals 4

    iget-wide v0, p0, Lgs9;->i1:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C(II)Lszl;
    .locals 10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lgs9;->q1:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lgs9;->x:Ljava/util/HashSet;

    iget-object v4, p0, Lgs9;->y:Landroid/util/SparseIntArray;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lirj;->n(Z)V

    const/4 v0, -0x1

    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-eq v1, v0, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgs9;->w:[I

    aput p1, v0, v1

    :cond_0
    iget-object v0, p0, Lgs9;->w:[I

    aget v0, v0, v1

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lgs9;->v:[Lfs9;

    aget-object v5, v0, v1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Lgs9;->m(II)Le47;

    move-result-object v5

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_0
    iget-object v1, p0, Lgs9;->v:[Lfs9;

    array-length v6, v1

    if-ge v0, v6, :cond_4

    iget-object v6, p0, Lgs9;->w:[I

    aget v6, v6, v0

    if-ne v6, p1, :cond_3

    aget-object v5, v1, v0

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v5, :cond_c

    iget-boolean v0, p0, Lgs9;->m1:Z

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, Lgs9;->m(II)Le47;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object v0, p0, Lgs9;->v:[Lfs9;

    array-length v0, v0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_6

    const/4 v5, 0x2

    if-ne p2, v5, :cond_7

    :cond_6
    move v2, v1

    :cond_7
    new-instance v5, Lfs9;

    iget-object v6, p0, Lgs9;->h:Lpe7;

    iget-object v7, p0, Lgs9;->t:Ljava/util/Map;

    iget-object v8, p0, Lgs9;->e:Lsj;

    iget-object v9, p0, Lgs9;->g:Lte7;

    invoke-direct {v5, v8, v9, v6, v7}, Lfs9;-><init>(Lsj;Lte7;Lpe7;Ljava/util/Map;)V

    iget-wide v6, p0, Lgs9;->h1:J

    iput-wide v6, v5, Lvii;->t:J

    if-eqz v2, :cond_8

    iget-object v6, p0, Lgs9;->o1:Landroidx/media3/common/DrmInitData;

    iput-object v6, v5, Lfs9;->I:Landroidx/media3/common/DrmInitData;

    iput-boolean v1, v5, Lvii;->z:Z

    :cond_8
    iget-wide v6, p0, Lgs9;->n1:J

    iget-wide v8, v5, Lvii;->F:J

    cmp-long v8, v8, v6

    if-eqz v8, :cond_9

    iput-wide v6, v5, Lvii;->F:J

    iput-boolean v1, v5, Lvii;->z:Z

    :cond_9
    iget-object v6, p0, Lgs9;->p1:Lir9;

    if-eqz v6, :cond_a

    iget v6, v6, Lir9;->k:I

    int-to-long v6, v6

    iput-wide v6, v5, Lvii;->C:J

    :cond_a
    iput-object p0, v5, Lvii;->f:Luii;

    iget-object v6, p0, Lgs9;->w:[I

    add-int/lit8 v7, v0, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, p0, Lgs9;->w:[I

    aput p1, v6, v0

    iget-object p1, p0, Lgs9;->v:[Lfs9;

    sget-object v6, Lexm;->a:Ljava/lang/String;

    array-length v6, p1

    add-int/2addr v6, v1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length p1, p1

    aput-object v5, v1, p1

    check-cast v1, [Lfs9;

    iput-object v1, p0, Lgs9;->v:[Lfs9;

    iget-object p1, p0, Lgs9;->Z:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lgs9;->Z:[Z

    aput-boolean v2, p1, v0

    iget-boolean p1, p0, Lgs9;->X:Z

    or-int/2addr p1, v2

    iput-boolean p1, p0, Lgs9;->X:Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {p2}, Lgs9;->A(I)I

    move-result p1

    iget v1, p0, Lgs9;->A:I

    invoke-static {v1}, Lgs9;->A(I)I

    move-result v1

    if-le p1, v1, :cond_b

    iput v0, p0, Lgs9;->B:I

    iput p2, p0, Lgs9;->A:I

    :cond_b
    iget-object p1, p0, Lgs9;->Y:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lgs9;->Y:[Z

    :cond_c
    const/4 p1, 0x5

    if-ne p2, p1, :cond_e

    iget-object p1, p0, Lgs9;->z:Les9;

    if-nez p1, :cond_d

    new-instance p1, Les9;

    iget-boolean p2, p0, Lgs9;->l:Z

    invoke-direct {p1, v5, p2}, Les9;-><init>(Lszl;I)V

    iput-object p1, p0, Lgs9;->z:Les9;

    :cond_d
    return-object p1

    :cond_e
    return-object v5
.end method

.method public final D()V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lgs9;->H:Z

    if-nez v1, :cond_18

    iget-object v1, v0, Lgs9;->K:[I

    if-nez v1, :cond_18

    iget-boolean v1, v0, Lgs9;->C:Z

    if-eqz v1, :cond_18

    iget-object v1, v0, Lgs9;->v:[Lfs9;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    invoke-virtual {v5}, Lvii;->w()Landroidx/media3/common/a;

    move-result-object v5

    if-eqz v5, :cond_18

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lgs9;->I:Lqzl;

    const/4 v2, 0x3

    const/4 v4, -0x1

    if-eqz v1, :cond_7

    iget v1, v1, Lqzl;->a:I

    new-array v5, v1, [I

    iput-object v5, v0, Lgs9;->K:[I

    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([II)V

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_6

    move v5, v3

    :goto_2
    iget-object v6, v0, Lgs9;->v:[Lfs9;

    array-length v7, v6

    if-ge v5, v7, :cond_5

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lvii;->w()Landroidx/media3/common/a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lgs9;->I:Lqzl;

    invoke-virtual {v7, v4}, Lqzl;->a(I)Lpzl;

    move-result-object v7

    iget-object v7, v7, Lpzl;->d:[Landroidx/media3/common/a;

    aget-object v7, v7, v3

    iget-object v8, v6, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v9, v7, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v8}, Lc8d;->h(Ljava/lang/String;)I

    move-result v10

    if-eq v10, v2, :cond_1

    invoke-static {v9}, Lc8d;->h(Ljava/lang/String;)I

    move-result v6

    if-ne v10, v6, :cond_4

    goto :goto_3

    :cond_1
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "application/cea-608"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "application/cea-708"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    iget v6, v6, Landroidx/media3/common/a;->K:I

    iget v7, v7, Landroidx/media3/common/a;->K:I

    if-ne v6, v7, :cond_4

    :cond_3
    :goto_3
    iget-object v6, v0, Lgs9;->K:[I

    aput v5, v6, v4

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, v0, Lgs9;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcs9;

    invoke-virtual {v1}, Lcs9;->a()V

    goto :goto_5

    :cond_7
    iget-object v1, v0, Lgs9;->v:[Lfs9;

    array-length v1, v1

    const/4 v5, -0x2

    move v6, v3

    move v8, v4

    move v7, v5

    :goto_6
    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ge v6, v1, :cond_d

    iget-object v11, v0, Lgs9;->v:[Lfs9;

    aget-object v11, v11, v6

    invoke-virtual {v11}, Lvii;->w()Landroidx/media3/common/a;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v11}, Lc8d;->m(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    move v9, v10

    goto :goto_7

    :cond_8
    invoke-static {v11}, Lc8d;->i(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-static {v11}, Lc8d;->l(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    move v9, v2

    goto :goto_7

    :cond_9
    move v9, v5

    :cond_a
    :goto_7
    invoke-static {v9}, Lgs9;->A(I)I

    move-result v10

    invoke-static {v7}, Lgs9;->A(I)I

    move-result v11

    if-le v10, v11, :cond_b

    move v8, v6

    move v7, v9

    goto :goto_8

    :cond_b
    if-ne v9, v7, :cond_c

    if-eq v8, v4, :cond_c

    move v8, v4

    :cond_c
    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_d
    iget-object v2, v0, Lgs9;->d:Ler9;

    iget-object v2, v2, Ler9;->h:Lpzl;

    iget v5, v2, Lpzl;->a:I

    iput v4, v0, Lgs9;->L:I

    new-array v4, v1, [I

    iput-object v4, v0, Lgs9;->K:[I

    move v4, v3

    :goto_9
    if-ge v4, v1, :cond_e

    iget-object v6, v0, Lgs9;->K:[I

    aput v4, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_e
    new-array v4, v1, [Lpzl;

    move v6, v3

    :goto_a
    if-ge v6, v1, :cond_16

    iget-object v11, v0, Lgs9;->v:[Lfs9;

    aget-object v11, v11, v6

    invoke-virtual {v11}, Lvii;->w()Landroidx/media3/common/a;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lgs9;->a:Ljava/lang/String;

    iget-object v13, v0, Lgs9;->f:Landroidx/media3/common/a;

    if-ne v6, v8, :cond_12

    new-array v14, v5, [Landroidx/media3/common/a;

    move v15, v3

    :goto_b
    if-ge v15, v5, :cond_11

    iget-object v3, v2, Lpzl;->d:[Landroidx/media3/common/a;

    aget-object v3, v3, v15

    if-ne v7, v9, :cond_f

    if-eqz v13, :cond_f

    invoke-virtual {v3, v13}, Landroidx/media3/common/a;->f(Landroidx/media3/common/a;)Landroidx/media3/common/a;

    move-result-object v3

    :cond_f
    if-ne v5, v9, :cond_10

    invoke-virtual {v11, v3}, Landroidx/media3/common/a;->f(Landroidx/media3/common/a;)Landroidx/media3/common/a;

    move-result-object v3

    goto :goto_c

    :cond_10
    invoke-static {v3, v11, v9}, Lgs9;->x(Landroidx/media3/common/a;Landroidx/media3/common/a;Z)Landroidx/media3/common/a;

    move-result-object v3

    :goto_c
    aput-object v3, v14, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_11
    new-instance v3, Lpzl;

    invoke-direct {v3, v12, v14}, Lpzl;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    aput-object v3, v4, v6

    iput v6, v0, Lgs9;->L:I

    const/4 v14, 0x0

    goto :goto_e

    :cond_12
    if-ne v7, v10, :cond_13

    iget-object v3, v11, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v3}, Lc8d;->i(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    const/4 v13, 0x0

    :cond_14
    const-string v3, ":muxed:"

    invoke-static {v12, v3}, Lj76;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-ge v6, v8, :cond_15

    move v12, v6

    goto :goto_d

    :cond_15
    add-int/lit8 v12, v6, -0x1

    :goto_d
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Lpzl;

    const/4 v14, 0x0

    invoke-static {v13, v11, v14}, Lgs9;->x(Landroidx/media3/common/a;Landroidx/media3/common/a;Z)Landroidx/media3/common/a;

    move-result-object v11

    filled-new-array {v11}, [Landroidx/media3/common/a;

    move-result-object v11

    invoke-direct {v12, v3, v11}, Lpzl;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    aput-object v12, v4, v6

    :goto_e
    add-int/lit8 v6, v6, 0x1

    move v3, v14

    goto :goto_a

    :cond_16
    move v14, v3

    invoke-virtual {v0, v4}, Lgs9;->w([Lpzl;)Lqzl;

    move-result-object v1

    iput-object v1, v0, Lgs9;->I:Lqzl;

    iget-object v1, v0, Lgs9;->J:Ljava/util/Set;

    if-nez v1, :cond_17

    move v3, v9

    goto :goto_f

    :cond_17
    move v3, v14

    :goto_f
    invoke-static {v3}, Lirj;->x(Z)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v1, v0, Lgs9;->J:Ljava/util/Set;

    iput-boolean v9, v0, Lgs9;->D:Z

    iget-object v0, v0, Lgs9;->c:Lkro;

    invoke-virtual {v0}, Lkro;->s()V

    :cond_18
    return-void
.end method

.method public final E(Lyvi;)V
    .locals 0

    return-void
.end method

.method public final F()V
    .locals 2

    iget-object v0, p0, Lgs9;->j:Ljya;

    invoke-virtual {v0}, Ljya;->b()V

    iget-object p0, p0, Lgs9;->d:Ler9;

    iget-object v0, p0, Ler9;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-nez v0, :cond_1

    iget-object v0, p0, Ler9;->o:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ler9;->p:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ler9;->g:Lpr6;

    iget-object p0, p0, Ler9;->o:Landroid/net/Uri;

    iget-object v0, v0, Lpr6;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor6;

    iget-object v0, p0, Lor6;->b:Ljya;

    invoke-virtual {v0}, Ljya;->b()V

    iget-object p0, p0, Lor6;->j:Ljava/io/IOException;

    if-eqz p0, :cond_0

    throw p0

    :cond_0
    return-void

    :cond_1
    throw v0
.end method

.method public final G(Lo9b;JJI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lpz4;

    if-nez p6, :cond_0

    new-instance v2, Lg9b;

    iget-wide v3, v1, Lpz4;->a:J

    iget-object v3, v1, Lpz4;->b:Lsg6;

    move-wide/from16 v8, p2

    invoke-direct {v2, v8, v9, v3}, Lg9b;-><init>(JLsg6;)V

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p2

    new-instance v4, Lg9b;

    iget-wide v2, v1, Lpz4;->a:J

    iget-object v5, v1, Lpz4;->b:Lsg6;

    iget-object v2, v1, Lpz4;->i:Llck;

    iget-object v6, v2, Llck;->c:Landroid/net/Uri;

    iget-object v7, v2, Llck;->d:Ljava/util/Map;

    iget-wide v12, v2, Llck;->b:J

    move-wide/from16 v10, p4

    invoke-direct/range {v4 .. v13}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v6, v4

    :goto_0
    iget-byte v7, v1, Lpz4;->c:B

    iget-object v9, v1, Lpz4;->d:Landroidx/media3/common/a;

    iget v10, v1, Lpz4;->e:I

    iget-object v11, v1, Lpz4;->f:Ljava/lang/Object;

    iget-wide v12, v1, Lpz4;->g:J

    iget-wide v14, v1, Lpz4;->h:J

    iget-object v5, v0, Lgs9;->k:Lk5m;

    iget-byte v8, v0, Lgs9;->b:B

    move/from16 v16, p6

    invoke-virtual/range {v5 .. v16}, Lk5m;->y(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final varargs H([Lpzl;[I)V
    .locals 5

    invoke-virtual {p0, p1}, Lgs9;->w([Lpzl;)Lqzl;

    move-result-object p1

    iput-object p1, p0, Lgs9;->I:Lqzl;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lgs9;->J:Ljava/util/Set;

    array-length p1, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    aget v2, p2, v1

    iget-object v3, p0, Lgs9;->J:Ljava/util/Set;

    iget-object v4, p0, Lgs9;->I:Lqzl;

    invoke-virtual {v4, v2}, Lqzl;->a(I)Lpzl;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lgs9;->L:I

    new-instance p1, Lsn7;

    const/16 p2, 0xe

    iget-object v0, p0, Lgs9;->c:Lkro;

    invoke-direct {p1, v0, p2}, Lsn7;-><init>(Ljava/lang/Object;B)V

    iget-object p2, p0, Lgs9;->r:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgs9;->D:Z

    return-void
.end method

.method public final I()V
    .locals 6

    iget-object v0, p0, Lgs9;->v:[Lfs9;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-boolean v5, p0, Lgs9;->j1:Z

    invoke-virtual {v4, v5}, Lvii;->D(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lgs9;->j1:Z

    return-void
.end method

.method public final J(JZ)Z
    .locals 11

    iput-wide p1, p0, Lgs9;->h1:J

    invoke-virtual {p0}, Lgs9;->B()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lgs9;->i1:J

    return v1

    :cond_0
    iget-object v0, p0, Lgs9;->d:Ler9;

    iget-boolean v0, v0, Ler9;->q:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lgs9;->n:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move v0, v4

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lir9;

    iget-wide v6, v5, Lpz4;->g:J

    cmp-long v6, v6, p1

    if-eqz v6, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move-object v5, v2

    :cond_2
    iget-boolean v0, p0, Lgs9;->C:Z

    if-eqz v0, :cond_7

    if-nez p3, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Lgs9;->v:[Lfs9;

    array-length p3, p3

    move v0, v4

    :goto_1
    if-ge v0, p3, :cond_6

    iget-object v6, p0, Lgs9;->v:[Lfs9;

    aget-object v6, v6, v0

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Lir9;->f(I)I

    move-result v7

    invoke-virtual {v6, v7}, Lvii;->E(I)Z

    move-result v6

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lgs9;->e()J

    move-result-wide v7

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v9, v7, v9

    if-eqz v9, :cond_4

    cmp-long v7, p1, v7

    if-ltz v7, :cond_4

    move v7, v4

    goto :goto_2

    :cond_4
    move v7, v1

    :goto_2
    invoke-virtual {v6, p1, p2, v7}, Lvii;->F(JZ)Z

    move-result v6

    :goto_3
    if-nez v6, :cond_5

    iget-object v6, p0, Lgs9;->Z:[Z

    aget-boolean v6, v6, v0

    if-nez v6, :cond_7

    iget-boolean v6, p0, Lgs9;->X:Z

    if-eqz v6, :cond_7

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    return v4

    :cond_7
    iput-wide p1, p0, Lgs9;->i1:J

    iput-boolean v4, p0, Lgs9;->l1:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lgs9;->j:Ljya;

    invoke-virtual {p1}, Ljya;->M()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-boolean p2, p0, Lgs9;->C:Z

    if-eqz p2, :cond_8

    iget-object p0, p0, Lgs9;->v:[Lfs9;

    array-length p2, p0

    :goto_4
    if-ge v4, p2, :cond_8

    aget-object p3, p0, v4

    invoke-virtual {p3}, Lvii;->k()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljya;->A()V

    return v1

    :cond_9
    iput-object v2, p1, Ljya;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lgs9;->I()V

    return v1
.end method

.method public final a()V
    .locals 5

    iget-object p0, p0, Lgs9;->v:[Lfs9;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lvii;->D(Z)V

    iget-object v3, v2, Lvii;->h:Lme7;

    if-eqz v3, :cond_0

    iget-object v4, v2, Lvii;->e:Lpe7;

    invoke-interface {v3, v4}, Lme7;->e(Lpe7;)V

    const/4 v3, 0x0

    iput-object v3, v2, Lvii;->h:Lme7;

    iput-object v3, v2, Lvii;->g:Landroidx/media3/common/a;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a0(Lo9b;JJLjava/io/IOException;I)Lm9b;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move-object/from16 v1, p1

    check-cast v1, Lpz4;

    instance-of v2, v1, Lir9;

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Lir9;

    invoke-virtual {v3}, Lir9;->g()Z

    move-result v3

    if-nez v3, :cond_1

    instance-of v3, v12, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v3, :cond_1

    move-object v3, v12

    check-cast v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v3, v3, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->c:I

    const/16 v4, 0x19a

    if-eq v3, v4, :cond_0

    const/16 v4, 0x194

    if-ne v3, v4, :cond_1

    :cond_0
    sget-object v0, Ljya;->e:Lm9b;

    return-object v0

    :cond_1
    iget-object v3, v1, Lpz4;->i:Llck;

    iget-wide v3, v3, Llck;->b:J

    new-instance v13, Lg9b;

    iget-object v14, v1, Lpz4;->b:Lsg6;

    iget-object v5, v1, Lpz4;->i:Llck;

    iget-object v15, v5, Llck;->c:Landroid/net/Uri;

    iget-object v5, v5, Llck;->d:Ljava/util/Map;

    move-wide/from16 v17, p2

    move-wide/from16 v19, p4

    move-wide/from16 v21, v3

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v22}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-wide v3, v1, Lpz4;->g:J

    invoke-static {v3, v4}, Lexm;->p0(J)J

    iget-wide v3, v1, Lpz4;->h:J

    invoke-static {v3, v4}, Lexm;->p0(J)J

    new-instance v3, Loj;

    const/16 v4, 0x9

    move/from16 v5, p7

    invoke-direct {v3, v12, v5, v4}, Loj;-><init>(Ljava/lang/Object;IB)V

    iget-object v4, v0, Lgs9;->d:Ler9;

    iget-object v5, v4, Ler9;->r:Ln38;

    invoke-static {v5}, Lk6p;->e(Ln38;)Lda6;

    move-result-object v5

    iget-object v6, v0, Lgs9;->i:Lt72;

    invoke-virtual {v6, v5, v3}, Lt72;->u(Lda6;Loj;)Lf9b;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    iget-byte v8, v5, Lf9b;->a:B

    const/4 v9, 0x2

    if-ne v8, v9, :cond_2

    iget v5, v5, Lf9b;->b:I

    int-to-long v8, v5

    iget-object v5, v4, Ler9;->r:Ln38;

    iget-object v4, v4, Ler9;->h:Lpzl;

    iget-object v10, v1, Lpz4;->d:Landroidx/media3/common/a;

    invoke-virtual {v4, v10}, Lpzl;->b(Landroidx/media3/common/a;)I

    move-result v4

    invoke-interface {v5, v4}, Ln38;->u(I)I

    move-result v4

    invoke-interface {v5, v4, v8, v9}, Ln38;->p(IJ)Z

    move-result v4

    move v14, v4

    goto :goto_0

    :cond_2
    move v14, v7

    :goto_0
    if-eqz v14, :cond_6

    if-eqz v2, :cond_5

    const-wide/16 v2, 0x0

    cmp-long v2, v21, v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lgs9;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lir9;

    if-ne v3, v1, :cond_3

    move v7, v4

    :cond_3
    invoke-static {v7}, Lirj;->x(Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v2, v0, Lgs9;->h1:J

    iput-wide v2, v0, Lgs9;->i1:J

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkk0;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir9;

    iput-boolean v4, v2, Lir9;->J:Z

    :cond_5
    :goto_1
    sget-object v2, Ljya;->f:Lm9b;

    :goto_2
    move-object v15, v2

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v3}, Lt72;->x(Loj;)J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_7

    new-instance v4, Lm9b;

    invoke-direct {v4, v7, v2, v3}, Lm9b;-><init>(IJ)V

    move-object v2, v4

    goto :goto_2

    :cond_7
    sget-object v2, Ljya;->g:Lm9b;

    goto :goto_2

    :goto_3
    invoke-virtual {v15}, Lm9b;->a()Z

    move-result v16

    move-object v2, v13

    xor-int/lit8 v13, v16, 0x1

    iget-byte v3, v1, Lpz4;->c:B

    iget-object v5, v1, Lpz4;->d:Landroidx/media3/common/a;

    iget v6, v1, Lpz4;->e:I

    iget-object v7, v1, Lpz4;->f:Ljava/lang/Object;

    iget-wide v8, v1, Lpz4;->g:J

    iget-wide v10, v1, Lpz4;->h:J

    iget-object v1, v0, Lgs9;->k:Lk5m;

    iget-byte v4, v0, Lgs9;->b:B

    invoke-virtual/range {v1 .. v13}, Lk5m;->w(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v16, :cond_8

    const/4 v1, 0x0

    iput-object v1, v0, Lgs9;->u:Lpz4;

    :cond_8
    if-eqz v14, :cond_a

    iget-boolean v1, v0, Lgs9;->D:Z

    if-nez v1, :cond_9

    new-instance v1, Lx9b;

    invoke-direct {v1}, Lx9b;-><init>()V

    iget-wide v2, v0, Lgs9;->h1:J

    iput-wide v2, v1, Lx9b;->a:J

    new-instance v2, Ly9b;

    invoke-direct {v2, v1}, Ly9b;-><init>(Lx9b;)V

    invoke-virtual {v0, v2}, Lgs9;->q(Ly9b;)Z

    return-object v15

    :cond_9
    iget-object v1, v0, Lgs9;->c:Lkro;

    invoke-virtual {v1, v0}, Lkro;->z(Lq4j;)V

    :cond_a
    return-object v15
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lgs9;->r:Landroid/os/Handler;

    iget-object p0, p0, Lgs9;->p:Lds9;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()J
    .locals 2

    invoke-virtual {p0}, Lgs9;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lgs9;->i1:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lgs9;->l1:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lgs9;->z()Lir9;

    move-result-object p0

    iget-wide v0, p0, Lpz4;->h:J

    return-wide v0
.end method

.method public final f()V
    .locals 1

    iget-boolean v0, p0, Lgs9;->D:Z

    invoke-static {v0}, Lirj;->x(Z)V

    iget-object v0, p0, Lgs9;->I:Lqzl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgs9;->J:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final i(I)Z
    .locals 4

    move v0, p1

    :goto_0
    iget-object v1, p0, Lgs9;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir9;

    iget-boolean v1, v1, Lir9;->L:Z

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lir9;

    move v0, v3

    :goto_1
    iget-object v1, p0, Lgs9;->v:[Lfs9;

    array-length v1, v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Lir9;->f(I)I

    move-result v1

    iget-object v2, p0, Lgs9;->v:[Lfs9;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lvii;->t()I

    move-result v2

    if-le v2, v1, :cond_2

    :cond_1
    return v3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lgs9;->j:Ljya;

    invoke-virtual {p0}, Ljya;->M()Z

    move-result p0

    return p0
.end method

.method public final k(Lo9b;JJZ)V
    .locals 12

    check-cast p1, Lpz4;

    const/4 v0, 0x0

    iput-object v0, p0, Lgs9;->u:Lpz4;

    new-instance v1, Lg9b;

    iget-wide v2, p1, Lpz4;->a:J

    iget-object v2, p1, Lpz4;->b:Lsg6;

    iget-object v0, p1, Lpz4;->i:Llck;

    iget-object v3, v0, Llck;->c:Landroid/net/Uri;

    iget-object v4, v0, Llck;->d:Ljava/util/Map;

    iget-wide v9, v0, Llck;->b:J

    move-wide v5, p2

    move-wide/from16 v7, p4

    invoke-direct/range {v1 .. v10}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Lgs9;->i:Lt72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, p1, Lpz4;->c:B

    iget-object v5, p1, Lpz4;->d:Landroidx/media3/common/a;

    iget v6, p1, Lpz4;->e:I

    iget-object v7, p1, Lpz4;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lpz4;->g:J

    iget-wide v10, p1, Lpz4;->h:J

    move-object v2, v1

    iget-object v1, p0, Lgs9;->k:Lk5m;

    iget-byte v4, p0, Lgs9;->b:B

    invoke-virtual/range {v1 .. v11}, Lk5m;->u(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {p0}, Lgs9;->B()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lgs9;->E:I

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lgs9;->I()V

    :cond_1
    iget p1, p0, Lgs9;->E:I

    if-lez p1, :cond_2

    iget-object p1, p0, Lgs9;->c:Lkro;

    invoke-virtual {p1, p0}, Lkro;->z(Lq4j;)V

    :cond_2
    return-void
.end method

.method public final q(Ly9b;)Z
    .locals 68

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lgs9;->l1:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3b

    iget-object v1, v0, Lgs9;->j:Ljya;

    invoke-virtual {v1}, Ljya;->M()Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-virtual {v1}, Ljya;->K()Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-virtual {v0}, Lgs9;->B()Z

    move-result v3

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_1

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-wide v6, v0, Lgs9;->i1:J

    iget-object v8, v0, Lgs9;->v:[Lfs9;

    array-length v9, v8

    move v10, v2

    :goto_0
    if-ge v10, v9, :cond_0

    aget-object v11, v8, v10

    iget-wide v12, v0, Lgs9;->i1:J

    iput-wide v12, v11, Lvii;->t:J

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v20, v3

    move-wide/from16 v22, v6

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Lgs9;->z()Lir9;

    move-result-object v3

    iget-boolean v6, v3, Lir9;->H:Z

    iget-wide v7, v3, Lpz4;->g:J

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lir9;->g()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-wide v9, v3, Lir9;->K:J

    cmp-long v3, v9, v4

    if-eqz v3, :cond_2

    add-long/2addr v7, v9

    goto :goto_1

    :cond_2
    move-wide v7, v4

    :goto_1
    move-wide v6, v7

    goto :goto_2

    :cond_3
    iget-wide v9, v0, Lgs9;->h1:J

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_2
    iget-wide v8, v0, Lgs9;->h1:J

    iget-boolean v3, v0, Lgs9;->C:Z

    iget-object v10, v0, Lgs9;->o:Ljava/util/List;

    if-eqz v3, :cond_4

    iget-object v3, v0, Lgs9;->v:[Lfs9;

    array-length v11, v3

    move v12, v2

    :goto_3
    if-ge v12, v11, :cond_4

    aget-object v13, v3, v12

    invoke-virtual {v13}, Lvii;->r()J

    move-result-wide v13

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_4
    move-wide/from16 v22, v8

    move-object/from16 v20, v10

    :goto_4
    iget-object v3, v0, Lgs9;->m:Lol;

    const/4 v8, 0x0

    iput-object v8, v3, Lol;->c:Ljava/lang/Object;

    iput-boolean v2, v3, Lol;->b:Z

    iput-object v8, v3, Lol;->d:Ljava/lang/Object;

    iget-boolean v9, v0, Lgs9;->D:Z

    if-nez v9, :cond_5

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    move/from16 v24, v2

    goto :goto_5

    :cond_5
    const/16 v24, 0x1

    :goto_5
    iget-object v9, v0, Lgs9;->d:Ler9;

    iget-object v11, v9, Ler9;->j:Lbg9;

    iget-object v11, v11, Lbg9;->b:Ljava/lang/Object;

    check-cast v11, Lp59;

    iget-object v12, v9, Ler9;->e:[Landroid/net/Uri;

    iget-object v13, v9, Ler9;->g:Lpr6;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_6

    move-object v14, v8

    goto :goto_6

    :cond_6
    invoke-static/range {v20 .. v20}, Lkk0;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lir9;

    :goto_6
    if-nez v14, :cond_7

    const/4 v8, -0x1

    :goto_7
    move-object/from16 v15, p1

    move-wide/from16 v25, v4

    goto :goto_8

    :cond_7
    iget-object v8, v9, Ler9;->h:Lpzl;

    iget-object v15, v14, Lpz4;->d:Landroidx/media3/common/a;

    invoke-virtual {v8, v15}, Lpzl;->b(Landroidx/media3/common/a;)I

    move-result v8

    goto :goto_7

    :goto_8
    iget-wide v4, v15, Ly9b;->a:J

    sub-long v17, v6, v4

    move-object/from16 v28, v11

    iget-wide v10, v9, Ler9;->s:J

    cmp-long v15, v10, v25

    if-eqz v15, :cond_8

    sub-long/2addr v10, v4

    goto :goto_9

    :cond_8
    move-wide/from16 v10, v25

    :goto_9
    if-eqz v14, :cond_a

    iget-boolean v15, v9, Ler9;->q:Z

    if-nez v15, :cond_a

    move-object/from16 v30, v3

    iget-wide v2, v14, Lpz4;->h:J

    move-wide/from16 v31, v2

    iget-wide v2, v14, Lpz4;->g:J

    sub-long v2, v31, v2

    move-wide/from16 v31, v2

    sub-long v2, v17, v31

    move-wide/from16 v33, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    cmp-long v2, v10, v25

    if-eqz v2, :cond_9

    sub-long v10, v10, v31

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_9
    :goto_a
    move-wide/from16 v16, v17

    move-wide/from16 v18, v10

    goto :goto_b

    :cond_a
    move-object/from16 v30, v3

    move-wide/from16 v33, v4

    goto :goto_a

    :goto_b
    invoke-virtual {v9, v14, v6, v7}, Ler9;->a(Lir9;J)[Luub;

    move-result-object v21

    move-object v3, v13

    iget-object v13, v9, Ler9;->r:Ln38;

    move-wide v4, v6

    move-object v7, v14

    move-wide/from16 v14, v33

    invoke-interface/range {v13 .. v21}, Ln38;->b(JJJLjava/util/List;[Luub;)V

    iget-object v6, v9, Ler9;->r:Ln38;

    invoke-interface {v6}, Ln38;->m()I

    move-result v14

    move v15, v8

    if-eq v8, v14, :cond_b

    const/4 v8, 0x1

    goto :goto_c

    :cond_b
    const/4 v8, 0x0

    :goto_c
    aget-object v6, v12, v14

    invoke-virtual {v3, v6}, Lpr6;->c(Landroid/net/Uri;)Z

    move-result v10

    if-nez v10, :cond_c

    move-object/from16 v10, v30

    iput-object v6, v10, Lol;->d:Ljava/lang/Object;

    iput-object v6, v9, Ler9;->p:Landroid/net/Uri;

    move-object/from16 v17, v1

    move-object v4, v10

    goto/16 :goto_29

    :cond_c
    move-object/from16 v10, v30

    const/4 v11, 0x1

    invoke-virtual {v3, v6, v11}, Lpr6;->a(Landroid/net/Uri;Z)Lsr9;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v12

    iget-wide v11, v13, Lsr9;->h:J

    iget-boolean v2, v13, Lxr9;->c:Z

    iput-boolean v2, v9, Ler9;->q:Z

    iget-boolean v2, v13, Lsr9;->o:Z

    move-wide/from16 v18, v4

    if-eqz v2, :cond_d

    move-wide/from16 v4, v25

    goto :goto_d

    :cond_d
    iget-wide v4, v13, Lsr9;->u:J

    add-long/2addr v4, v11

    move-wide/from16 v20, v4

    iget-wide v4, v3, Lpr6;->n:J

    sub-long v4, v20, v4

    :goto_d
    iput-wide v4, v9, Ler9;->s:J

    iget-wide v4, v3, Lpr6;->n:J

    sub-long/2addr v11, v4

    move-object v2, v6

    move-object v6, v9

    move-object v4, v10

    move-wide v10, v11

    move-object v9, v13

    move-wide/from16 v12, v18

    move-object/from16 v35, v28

    invoke-virtual/range {v6 .. v13}, Ler9;->c(Lir9;ZLsr9;JJ)Landroid/util/Pair;

    move-result-object v5

    move-object/from16 p1, v2

    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v8, :cond_e

    if-nez v18, :cond_10

    :cond_e
    move-wide/from16 v20, v10

    :cond_f
    move-object/from16 v8, v18

    move-object/from16 v5, v19

    goto :goto_e

    :cond_10
    move-wide/from16 v20, v10

    iget-wide v10, v9, Lsr9;->k:J

    cmp-long v5, v6, v10

    if-ltz v5, :cond_11

    invoke-static {v9, v6, v7, v2}, Ler9;->d(Lsr9;JI)Ldr9;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v5, v5, Ldr9;->e:Ljava/lang/Comparable;

    check-cast v5, Lqr9;

    iget-wide v10, v5, Lqr9;->e:J

    add-long v10, v20, v10

    cmp-long v5, v10, v22

    if-gez v5, :cond_f

    :cond_11
    aget-object v2, v16, v15

    const/4 v11, 0x1

    invoke-virtual {v3, v2, v11}, Lpr6;->a(Landroid/net/Uri;Z)Lsr9;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v9, Lsr9;->h:J

    iget-wide v7, v3, Lpr6;->n:J

    sub-long v10, v5, v7

    const/4 v8, 0x0

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    invoke-virtual/range {v6 .. v13}, Ler9;->c(Lir9;ZLsr9;JJ)Landroid/util/Pair;

    move-result-object v5

    move-object v8, v7

    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-wide/from16 v20, v10

    move v14, v15

    move-object v10, v9

    move-object v9, v2

    move v2, v5

    move-object v5, v6

    move-wide/from16 v6, v18

    goto :goto_f

    :goto_e
    move-object v10, v9

    move-object/from16 v9, p1

    :goto_f
    iget-object v11, v10, Lxr9;->a:Ljava/lang/String;

    move-wide/from16 v18, v12

    iget-boolean v12, v10, Lxr9;->c:Z

    move/from16 v22, v12

    iget-wide v12, v10, Lsr9;->k:J

    move-wide/from16 v30, v12

    iget-object v12, v10, Lsr9;->r:Lw5a;

    if-eq v14, v15, :cond_12

    const/4 v13, -0x1

    if-eq v15, v13, :cond_12

    aget-object v13, v16, v15

    iget-object v3, v3, Lpr6;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lor6;

    if-eqz v3, :cond_12

    const/4 v13, 0x0

    iput-boolean v13, v3, Lor6;->k:Z

    :cond_12
    cmp-long v3, v6, v30

    if-gez v3, :cond_14

    new-instance v2, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v2}, Ljava/io/IOException;-><init>()V

    iput-object v2, v5, Ler9;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    :cond_13
    :goto_10
    move-object/from16 v17, v1

    goto/16 :goto_29

    :cond_14
    invoke-static {v10, v6, v7, v2}, Ler9;->d(Lsr9;JI)Ldr9;

    move-result-object v2

    if-nez v2, :cond_17

    iget-boolean v2, v10, Lsr9;->o:Z

    if-nez v2, :cond_15

    iput-object v9, v4, Lol;->d:Ljava/lang/Object;

    iput-object v9, v5, Ler9;->p:Landroid/net/Uri;

    goto :goto_10

    :cond_15
    if-nez v24, :cond_16

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    new-instance v2, Ldr9;

    invoke-static {v12}, Lkk0;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqr9;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    int-to-long v6, v6

    add-long v12, v30, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v12, v6

    const/4 v6, -0x1

    invoke-direct {v2, v3, v12, v13, v6}, Ldr9;-><init>(Lqr9;JI)V

    goto :goto_11

    :cond_16
    const/4 v11, 0x1

    iput-boolean v11, v4, Lol;->b:Z

    goto :goto_10

    :cond_17
    :goto_11
    iget-boolean v3, v2, Ldr9;->c:Z

    iget-object v6, v2, Ldr9;->e:Ljava/lang/Comparable;

    check-cast v6, Lqr9;

    const/4 v7, 0x0

    iput-object v7, v5, Ler9;->p:Landroid/net/Uri;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v7, v6, Lqr9;->b:Lpr9;

    iget-wide v12, v6, Lqr9;->e:J

    if-eqz v7, :cond_18

    iget-object v7, v7, Lqr9;->g:Ljava/lang/String;

    if-eqz v7, :cond_18

    invoke-static {v11, v7}, Ligp;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    :goto_12
    move/from16 v16, v3

    const/4 v15, 0x1

    goto :goto_13

    :cond_18
    const/4 v7, 0x0

    goto :goto_12

    :goto_13
    invoke-virtual {v5, v7, v14, v15}, Ler9;->e(Landroid/net/Uri;IZ)Lar9;

    move-result-object v3

    iput-object v3, v4, Lol;->c:Ljava/lang/Object;

    if-nez v3, :cond_13

    iget-object v3, v6, Lqr9;->g:Ljava/lang/String;

    if-nez v3, :cond_19

    const/4 v3, 0x0

    :goto_14
    move-wide/from16 v23, v12

    const/4 v15, 0x0

    goto :goto_15

    :cond_19
    invoke-static {v11, v3}, Ligp;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_14

    :goto_15
    invoke-virtual {v5, v3, v14, v15}, Ler9;->e(Landroid/net/Uri;IZ)Lar9;

    move-result-object v12

    iput-object v12, v4, Lol;->c:Ljava/lang/Object;

    if-nez v12, :cond_13

    instance-of v12, v6, Lnr9;

    if-eqz v12, :cond_1c

    move-object v12, v6

    check-cast v12, Lnr9;

    iget-boolean v12, v12, Lnr9;->l:Z

    if-nez v12, :cond_1b

    iget v12, v2, Ldr9;->b:I

    if-nez v12, :cond_1a

    if-nez v22, :cond_1b

    :cond_1a
    const/16 v66, 0x0

    goto :goto_16

    :cond_1b
    const/16 v66, 0x1

    goto :goto_16

    :cond_1c
    move/from16 v66, v22

    :goto_16
    if-nez v8, :cond_1e

    sget-object v12, Lir9;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_1d
    const/16 v65, 0x0

    goto :goto_17

    :cond_1e
    iget-object v12, v8, Lir9;->m:Landroid/net/Uri;

    invoke-virtual {v9, v12}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    iget-boolean v12, v8, Lir9;->H:Z

    if-nez v12, :cond_1d

    :cond_1f
    add-long v12, v20, v23

    if-eqz v66, :cond_20

    cmp-long v12, v12, v18

    if-gez v12, :cond_1d

    :cond_20
    const/16 v65, 0x1

    :goto_17
    if-eqz v65, :cond_21

    if-eqz v16, :cond_21

    goto/16 :goto_10

    :cond_21
    iget-object v12, v5, Ler9;->a:Lmr6;

    iget-object v13, v5, Ler9;->b:Llg6;

    iget-object v15, v5, Ler9;->f:[Landroidx/media3/common/a;

    aget-object v40, v15, v14

    iget-object v14, v5, Ler9;->i:Ljava/util/List;

    iget-object v15, v5, Ler9;->r:Ln38;

    invoke-interface {v15}, Ln38;->o()I

    move-result v47

    iget-object v15, v5, Ler9;->r:Ln38;

    invoke-interface {v15}, Ln38;->r()Ljava/lang/Object;

    move-result-object v48

    iget-boolean v15, v5, Ler9;->l:Z

    move-object/from16 v37, v12

    iget-object v12, v5, Ler9;->d:Lnzf;

    move-object/from16 v46, v14

    move-object/from16 v14, v35

    if-nez v3, :cond_22

    const/4 v3, 0x0

    goto :goto_18

    :cond_22
    invoke-virtual {v14, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    :goto_18
    if-nez v7, :cond_23

    const/4 v7, 0x0

    goto :goto_19

    :cond_23
    invoke-virtual {v14, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    :goto_19
    iget-object v5, v5, Ler9;->k:Ly1g;

    sget-object v14, Lir9;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v55, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v14, v6, Lqr9;->a:Ljava/lang/String;

    invoke-static {v11, v14}, Ligp;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    move-object/from16 v17, v1

    iget-wide v0, v6, Lqr9;->i:J

    move-wide/from16 v56, v0

    iget-wide v0, v6, Lqr9;->j:J

    if-eqz v16, :cond_24

    const/16 v18, 0x8

    move/from16 v61, v18

    :goto_1a
    move-wide/from16 v58, v0

    goto :goto_1b

    :cond_24
    const/16 v61, 0x0

    goto :goto_1a

    :goto_1b
    const-string v0, "The uri must be set."

    invoke-static {v0, v14}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v49, Lsg6;

    const-wide/16 v51, 0x0

    const/16 v53, 0x1

    const/16 v54, 0x0

    const/16 v60, 0x0

    const/16 v62, 0x0

    move-object/from16 v50, v14

    invoke-direct/range {v49 .. v62}, Lsg6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Long;)V

    move-object/from16 v39, v49

    if-eqz v3, :cond_25

    const/16 v41, 0x1

    goto :goto_1c

    :cond_25
    const/16 v41, 0x0

    :goto_1c
    if-eqz v41, :cond_26

    iget-object v1, v6, Lqr9;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lir9;->d(Ljava/lang/String;)[B

    move-result-object v1

    goto :goto_1d

    :cond_26
    const/4 v1, 0x0

    :goto_1d
    if-eqz v3, :cond_27

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ldl8;

    invoke-direct {v14, v13, v3, v1}, Ldl8;-><init>(Llg6;[B[B)V

    move-object/from16 v38, v14

    goto :goto_1e

    :cond_27
    move-object/from16 v38, v13

    :goto_1e
    iget-object v1, v6, Lqr9;->b:Lpr9;

    if-eqz v1, :cond_2b

    if-eqz v7, :cond_28

    const/4 v3, 0x1

    goto :goto_1f

    :cond_28
    const/4 v3, 0x0

    :goto_1f
    if-eqz v3, :cond_29

    iget-object v14, v1, Lqr9;->h:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lir9;->d(Ljava/lang/String;)[B

    move-result-object v14

    :goto_20
    move/from16 p1, v3

    goto :goto_21

    :cond_29
    const/4 v14, 0x0

    goto :goto_20

    :goto_21
    iget-object v3, v1, Lqr9;->a:Ljava/lang/String;

    invoke-static {v11, v3}, Ligp;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    move-object/from16 v30, v4

    move-object/from16 v67, v5

    iget-wide v4, v1, Lqr9;->i:J

    move-wide/from16 v56, v4

    iget-wide v4, v1, Lqr9;->j:J

    invoke-static {v0, v3}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v49, Lsg6;

    const-wide/16 v51, 0x0

    const/16 v53, 0x1

    const/16 v54, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v50, v3

    move-wide/from16 v58, v4

    invoke-direct/range {v49 .. v62}, Lsg6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Long;)V

    if-eqz v7, :cond_2a

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldl8;

    invoke-direct {v0, v13, v7, v14}, Ldl8;-><init>(Llg6;[B[B)V

    goto :goto_22

    :cond_2a
    move-object v0, v13

    :goto_22
    move/from16 v44, p1

    move-object/from16 v42, v0

    move-object/from16 v0, v49

    goto :goto_23

    :cond_2b
    move-object/from16 v30, v4

    move-object/from16 v67, v5

    const/4 v0, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    :goto_23
    add-long v49, v20, v23

    iget-wide v3, v6, Lqr9;->c:J

    add-long v51, v49, v3

    iget v1, v10, Lsr9;->j:I

    iget v3, v6, Lqr9;->d:I

    add-int/2addr v1, v3

    if-eqz v8, :cond_30

    iget-object v3, v8, Lir9;->q:Lsg6;

    if-eq v0, v3, :cond_2d

    if-eqz v0, :cond_2c

    if-eqz v3, :cond_2c

    iget-object v4, v0, Lsg6;->a:Landroid/net/Uri;

    iget-object v5, v3, Lsg6;->a:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-wide v4, v0, Lsg6;->f:J

    iget-wide v10, v3, Lsg6;->f:J

    cmp-long v3, v4, v10

    if-eqz v3, :cond_2d

    :cond_2c
    const/4 v10, 0x0

    goto :goto_24

    :cond_2d
    const/4 v10, 0x1

    :goto_24
    iget-object v3, v8, Lir9;->m:Landroid/net/Uri;

    invoke-virtual {v9, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-boolean v3, v8, Lir9;->H:Z

    if-eqz v3, :cond_2e

    const/4 v3, 0x1

    goto :goto_25

    :cond_2e
    const/4 v3, 0x0

    :goto_25
    iget-object v4, v8, Lir9;->y:Lrz9;

    iget-object v5, v8, Lir9;->z:Lx5f;

    if-eqz v10, :cond_2f

    if-eqz v3, :cond_2f

    iget-boolean v3, v8, Lir9;->J:Z

    if-nez v3, :cond_2f

    iget v3, v8, Lir9;->l:I

    if-ne v3, v1, :cond_2f

    iget-object v8, v8, Lir9;->C:Lqn;

    goto :goto_26

    :cond_2f
    const/4 v8, 0x0

    :goto_26
    move-object/from16 v62, v8

    :goto_27
    move-object/from16 v63, v4

    move-object/from16 v64, v5

    goto :goto_28

    :cond_30
    new-instance v4, Lrz9;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Lrz9;-><init>(Lpz9;)V

    new-instance v5, Lx5f;

    const/16 v3, 0xa

    invoke-direct {v5, v3}, Lx5f;-><init>(I)V

    move-object/from16 v62, v7

    goto :goto_27

    :goto_28
    new-instance v36, Lir9;

    iget-wide v3, v2, Ldr9;->d:J

    iget v2, v2, Ldr9;->b:I

    const/16 v27, 0x1

    xor-int/lit8 v56, v16, 0x1

    iget-boolean v5, v6, Lqr9;->k:Z

    iget-object v7, v12, Lnzf;->a:Ljava/lang/Object;

    check-cast v7, Landroid/util/SparseArray;

    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljul;

    if-nez v8, :cond_31

    new-instance v8, Ljul;

    const-wide v10, 0x7ffffffffffffffeL

    invoke-direct {v8, v10, v11}, Ljul;-><init>(J)V

    invoke-virtual {v7, v1, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_31
    move-object/from16 v60, v8

    iget-object v6, v6, Lqr9;->f:Landroidx/media3/common/DrmInitData;

    move-object/from16 v43, v0

    move/from16 v57, v1

    move/from16 v55, v2

    move-wide/from16 v53, v3

    move/from16 v58, v5

    move-object/from16 v61, v6

    move-object/from16 v45, v9

    move/from16 v59, v15

    invoke-direct/range {v36 .. v67}, Lir9;-><init>(Lmr6;Llg6;Lsg6;Landroidx/media3/common/a;ZLlg6;Lsg6;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLjul;Landroidx/media3/common/DrmInitData;Lqn;Lrz9;Lx5f;ZZLy1g;)V

    move-object/from16 v4, v30

    move-object/from16 v0, v36

    iput-object v0, v4, Lol;->c:Ljava/lang/Object;

    :goto_29
    iget-boolean v0, v4, Lol;->b:Z

    iget-object v1, v4, Lol;->c:Ljava/lang/Object;

    check-cast v1, Lpz4;

    iget-object v2, v4, Lol;->d:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    if-eqz v0, :cond_32

    move-object/from16 v0, p0

    move-wide/from16 v3, v25

    iput-wide v3, v0, Lgs9;->i1:J

    const/4 v11, 0x1

    iput-boolean v11, v0, Lgs9;->l1:Z

    return v11

    :cond_32
    move-object/from16 v0, p0

    const/4 v11, 0x1

    if-nez v1, :cond_34

    if-eqz v2, :cond_33

    iget-object v0, v0, Lgs9;->c:Lkro;

    iget-object v0, v0, Lkro;->b:Ljava/lang/Object;

    check-cast v0, Ljr9;

    iget-object v0, v0, Ljr9;->b:Lpr6;

    iget-object v0, v0, Lpr6;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lor6;

    invoke-virtual {v0, v11}, Lor6;->c(Z)V

    const/16 v29, 0x0

    return v29

    :cond_33
    const/16 v29, 0x0

    goto/16 :goto_2f

    :cond_34
    instance-of v2, v1, Lir9;

    if-eqz v2, :cond_3a

    move-object v2, v1

    check-cast v2, Lir9;

    iget-object v3, v0, Lgs9;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_37

    invoke-virtual {v0}, Lgs9;->z()Lir9;

    move-result-object v4

    invoke-virtual {v4}, Lir9;->g()Z

    move-result v4

    if-nez v4, :cond_35

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v27, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Lgs9;->y(I)V

    goto :goto_2a

    :cond_35
    const/16 v27, 0x1

    :goto_2a
    iget-boolean v4, v2, Lir9;->n:Z

    if-eqz v4, :cond_37

    iget-boolean v4, v2, Lir9;->L:Z

    if-eqz v4, :cond_37

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_2b
    if-ltz v4, :cond_37

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lir9;

    iget-wide v5, v5, Lpz4;->g:J

    iget-wide v7, v2, Lpz4;->g:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_37

    if-nez v5, :cond_36

    invoke-virtual {v0, v4}, Lgs9;->i(I)Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-virtual {v0, v4}, Lgs9;->y(I)V

    const/4 v15, 0x0

    iput-boolean v15, v2, Lir9;->L:Z

    goto :goto_2c

    :cond_36
    add-int/lit8 v4, v4, -0x1

    goto :goto_2b

    :cond_37
    :goto_2c
    iput-object v2, v0, Lgs9;->p1:Lir9;

    iget-object v4, v2, Lpz4;->d:Landroidx/media3/common/a;

    iput-object v4, v0, Lgs9;->F:Landroidx/media3/common/a;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v0, Lgs9;->i1:J

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lw5a;->j()Lt5a;

    move-result-object v3

    iget-object v4, v0, Lgs9;->v:[Lfs9;

    array-length v5, v4

    const/4 v13, 0x0

    :goto_2d
    if-ge v13, v5, :cond_38

    aget-object v6, v4, v13

    iget v7, v6, Lvii;->q:I

    iget v6, v6, Lvii;->p:I

    add-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Lj5a;->c(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2d

    :cond_38
    invoke-virtual {v3}, Lt5a;->h()Lnvh;

    move-result-object v3

    iput-object v0, v2, Lir9;->D:Lgs9;

    iput-object v3, v2, Lir9;->I:Lnvh;

    iget-object v3, v0, Lgs9;->v:[Lfs9;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_2e
    if-ge v5, v4, :cond_3a

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, Lir9;->k:I

    int-to-long v7, v7

    iput-wide v7, v6, Lvii;->C:J

    iget-boolean v7, v2, Lir9;->L:Z

    if-eqz v7, :cond_39

    const/4 v11, 0x1

    iput-boolean v11, v6, Lvii;->G:Z

    :cond_39
    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_3a
    iput-object v1, v0, Lgs9;->u:Lpz4;

    iget-object v2, v0, Lgs9;->i:Lt72;

    iget-byte v3, v1, Lpz4;->c:B

    invoke-virtual {v2, v3}, Lt72;->w(I)I

    move-result v2

    move-object/from16 v3, v17

    invoke-virtual {v3, v1, v0, v2}, Ljya;->W(Lo9b;Ll9b;I)V

    const/16 v27, 0x1

    return v27

    :cond_3b
    move/from16 v29, v2

    :goto_2f
    return v29
.end method

.method public final r()J
    .locals 6

    iget-boolean v0, p0, Lgs9;->l1:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lgs9;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lgs9;->i1:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lgs9;->h1:J

    invoke-virtual {p0}, Lgs9;->z()Lir9;

    move-result-object v2

    iget-boolean v3, v2, Lir9;->H:Z

    if-nez v3, :cond_3

    iget-object v2, p0, Lgs9;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir9;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, Lpz4;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-boolean v2, p0, Lgs9;->C:Z

    if-eqz v2, :cond_5

    iget-object p0, p0, Lgs9;->v:[Lfs9;

    array-length v2, p0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    aget-object v4, p0, v3

    invoke-virtual {v4}, Lvii;->q()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return-wide v0
.end method

.method public final s(Lo9b;JJ)V
    .locals 12

    check-cast p1, Lpz4;

    const/4 v0, 0x0

    iput-object v0, p0, Lgs9;->u:Lpz4;

    instance-of v0, p1, Lar9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lar9;

    iget-object v1, v0, Lar9;->j:[B

    iget-object v2, p0, Lgs9;->d:Ler9;

    iput-object v1, v2, Ler9;->m:[B

    iget-object v1, v2, Ler9;->j:Lbg9;

    iget-object v2, v0, Lpz4;->b:Lsg6;

    iget-object v2, v2, Lsg6;->a:Landroid/net/Uri;

    iget-object v0, v0, Lar9;->l:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lbg9;->b:Ljava/lang/Object;

    check-cast v1, Lp59;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    :cond_0
    new-instance v1, Lg9b;

    iget-wide v2, p1, Lpz4;->a:J

    iget-object v2, p1, Lpz4;->b:Lsg6;

    iget-object v0, p1, Lpz4;->i:Llck;

    iget-object v3, v0, Llck;->c:Landroid/net/Uri;

    iget-object v4, v0, Llck;->d:Ljava/util/Map;

    iget-wide v9, v0, Llck;->b:J

    move-wide v5, p2

    move-wide/from16 v7, p4

    invoke-direct/range {v1 .. v10}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Lgs9;->i:Lt72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, p1, Lpz4;->c:B

    iget-object v5, p1, Lpz4;->d:Landroidx/media3/common/a;

    iget v6, p1, Lpz4;->e:I

    iget-object v7, p1, Lpz4;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lpz4;->g:J

    iget-wide v10, p1, Lpz4;->h:J

    move-object v2, v1

    iget-object v1, p0, Lgs9;->k:Lk5m;

    iget-byte v4, p0, Lgs9;->b:B

    invoke-virtual/range {v1 .. v11}, Lk5m;->v(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    iget-boolean p1, p0, Lgs9;->D:Z

    if-nez p1, :cond_1

    new-instance p1, Lx9b;

    invoke-direct {p1}, Lx9b;-><init>()V

    iget-wide v0, p0, Lgs9;->h1:J

    iput-wide v0, p1, Lx9b;->a:J

    new-instance v0, Ly9b;

    invoke-direct {v0, p1}, Ly9b;-><init>(Lx9b;)V

    invoke-virtual {p0, v0}, Lgs9;->q(Ly9b;)Z

    return-void

    :cond_1
    iget-object p1, p0, Lgs9;->c:Lkro;

    invoke-virtual {p1, p0}, Lkro;->z(Lq4j;)V

    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgs9;->m1:Z

    iget-object v0, p0, Lgs9;->r:Landroid/os/Handler;

    iget-object p0, p0, Lgs9;->q:Lds9;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final v(J)V
    .locals 5

    iget-object v0, p0, Lgs9;->j:Ljya;

    invoke-virtual {v0}, Ljya;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lgs9;->B()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljya;->M()Z

    move-result v1

    iget-object v2, p0, Lgs9;->d:Ler9;

    iget-object v3, p0, Lgs9;->o:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lgs9;->u:Lpz4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgs9;->u:Lpz4;

    iget-object v1, v2, Ler9;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v2, Ler9;->r:Ln38;

    invoke-interface {v1, p1, p2, p0, v3}, Ln38;->f(JLpz4;Ljava/util/List;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_5

    invoke-virtual {v0}, Ljya;->A()V

    return-void

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    const/4 v1, 0x2

    if-lez v0, :cond_2

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lir9;

    invoke-virtual {v2, v4}, Ler9;->b(Lir9;)I

    move-result v4

    if-ne v4, v1, :cond_2

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_3

    invoke-virtual {p0, v0}, Lgs9;->y(I)V

    :cond_3
    iget-object v0, v2, Ler9;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-nez v0, :cond_4

    iget-object v0, v2, Ler9;->r:Ln38;

    invoke-interface {v0}, Ln38;->length()I

    move-result v0

    if-lt v0, v1, :cond_4

    iget-object v0, v2, Ler9;->r:Ln38;

    invoke-interface {v0, p1, p2, v3}, Ln38;->k(JLjava/util/List;)I

    move-result p1

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    :goto_2
    iget-object p2, p0, Lgs9;->n:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    invoke-virtual {p0, p1}, Lgs9;->y(I)V

    :cond_5
    return-void
.end method

.method public final w([Lpzl;)Lqzl;
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    iget v3, v2, Lpzl;->a:I

    new-array v3, v3, [Landroidx/media3/common/a;

    move v4, v0

    :goto_1
    iget v5, v2, Lpzl;->a:I

    if-ge v4, v5, :cond_0

    iget-object v5, v2, Lpzl;->d:[Landroidx/media3/common/a;

    aget-object v5, v5, v4

    iget-object v6, p0, Lgs9;->g:Lte7;

    invoke-interface {v6, v5}, Lte7;->e(Landroidx/media3/common/a;)I

    move-result v6

    invoke-virtual {v5}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v5

    iput v6, v5, Lny8;->N:I

    new-instance v6, Landroidx/media3/common/a;

    invoke-direct {v6, v5}, Landroidx/media3/common/a;-><init>(Lny8;)V

    aput-object v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    new-instance v4, Lpzl;

    iget-object v2, v2, Lpzl;->b:Ljava/lang/String;

    invoke-direct {v4, v2, v3}, Lpzl;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    aput-object v4, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lqzl;

    invoke-direct {p0, p1}, Lqzl;-><init>([Lpzl;)V

    return-object p0
.end method

.method public final y(I)V
    .locals 9

    iget-object v0, p0, Lgs9;->j:Ljya;

    invoke-virtual {v0}, Ljya;->M()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lirj;->x(Z)V

    :goto_0
    iget-object v0, p0, Lgs9;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, -0x1

    if-ge p1, v2, :cond_0

    invoke-virtual {p0, p1}, Lgs9;->i(I)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v3

    :cond_1
    if-ne p1, v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lgs9;->z()Lir9;

    move-result-object v2

    iget-wide v7, v2, Lpz4;->h:J

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir9;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {p1, v3, v0}, Lexm;->f0(IILjava/util/List;)V

    const/4 p1, 0x0

    move v3, p1

    :goto_1
    iget-object v4, p0, Lgs9;->v:[Lfs9;

    array-length v4, v4

    if-ge v3, v4, :cond_3

    invoke-virtual {v2, v3}, Lir9;->f(I)I

    move-result v4

    iget-object v5, p0, Lgs9;->v:[Lfs9;

    aget-object v5, v5, v3

    invoke-virtual {v5, v4}, Lvii;->n(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v0, p0, Lgs9;->h1:J

    iput-wide v0, p0, Lgs9;->i1:J

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkk0;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir9;

    iput-boolean v1, v0, Lir9;->J:Z

    :goto_2
    iput-boolean p1, p0, Lgs9;->l1:Z

    iget v4, p0, Lgs9;->A:I

    iget-wide v5, v2, Lpz4;->g:J

    iget-object v3, p0, Lgs9;->k:Lk5m;

    invoke-virtual/range {v3 .. v8}, Lk5m;->D(IJJ)V

    return-void
.end method

.method public final z()Lir9;
    .locals 1

    iget-object p0, p0, Lgs9;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lir9;

    return-object p0
.end method

.class public final Lyq6;
.super Lirl;
.source "SourceFile"


# static fields
.field public static final F0:Lyq6;

.field public static final G0:Ljava/lang/String;

.field public static final H0:Ljava/lang/String;

.field public static final I0:Ljava/lang/String;

.field public static final J0:Ljava/lang/String;

.field public static final K0:Ljava/lang/String;

.field public static final L0:Ljava/lang/String;

.field public static final M0:Ljava/lang/String;

.field public static final N0:Ljava/lang/String;

.field public static final O0:Ljava/lang/String;

.field public static final P0:Ljava/lang/String;

.field public static final Q0:Ljava/lang/String;

.field public static final R0:Ljava/lang/String;

.field public static final S0:Ljava/lang/String;

.field public static final T0:Ljava/lang/String;

.field public static final U0:Ljava/lang/String;

.field public static final V0:Ljava/lang/String;

.field public static final W0:Ljava/lang/String;

.field public static final X0:Ljava/lang/String;

.field public static final Y0:Ljava/lang/String;


# instance fields
.field public final A0:Z

.field public final B0:Z

.field public final C0:Z

.field public final D0:Landroid/util/SparseArray;

.field public final E0:Landroid/util/SparseBooleanArray;

.field public final w0:Z

.field public final x0:Z

.field public final y0:Z

.field public final z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxq6;

    invoke-direct {v0}, Lxq6;-><init>()V

    new-instance v1, Lyq6;

    invoke-direct {v1, v0}, Lyq6;-><init>(Lxq6;)V

    sput-object v1, Lyq6;->F0:Lyq6;

    sget-object v0, Leom;->a:Ljava/lang/String;

    const-string v0, "rs"

    sput-object v0, Lyq6;->G0:Ljava/lang/String;

    const-string v0, "rt"

    sput-object v0, Lyq6;->H0:Ljava/lang/String;

    const-string v0, "ru"

    sput-object v0, Lyq6;->I0:Ljava/lang/String;

    const-string v0, "rv"

    sput-object v0, Lyq6;->J0:Ljava/lang/String;

    const-string v0, "rw"

    sput-object v0, Lyq6;->K0:Ljava/lang/String;

    const-string v0, "rx"

    sput-object v0, Lyq6;->L0:Ljava/lang/String;

    const-string v0, "ry"

    sput-object v0, Lyq6;->M0:Ljava/lang/String;

    const-string v0, "rz"

    sput-object v0, Lyq6;->N0:Ljava/lang/String;

    const-string v0, "s0"

    sput-object v0, Lyq6;->O0:Ljava/lang/String;

    const-string v0, "s1"

    sput-object v0, Lyq6;->P0:Ljava/lang/String;

    const-string v0, "s2"

    sput-object v0, Lyq6;->Q0:Ljava/lang/String;

    const-string v0, "s3"

    sput-object v0, Lyq6;->R0:Ljava/lang/String;

    const-string v0, "s4"

    sput-object v0, Lyq6;->S0:Ljava/lang/String;

    const-string v0, "s5"

    sput-object v0, Lyq6;->T0:Ljava/lang/String;

    const-string v0, "s6"

    sput-object v0, Lyq6;->U0:Ljava/lang/String;

    const-string v0, "s7"

    sput-object v0, Lyq6;->V0:Ljava/lang/String;

    const-string v0, "s8"

    sput-object v0, Lyq6;->W0:Ljava/lang/String;

    const-string v0, "s9"

    sput-object v0, Lyq6;->X0:Ljava/lang/String;

    const-string v0, "sa"

    sput-object v0, Lyq6;->Y0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lxq6;)V
    .locals 1

    invoke-direct {p0, p1}, Lirl;-><init>(Lhrl;)V

    iget-boolean v0, p1, Lxq6;->J:Z

    iput-boolean v0, p0, Lyq6;->w0:Z

    iget-boolean v0, p1, Lxq6;->K:Z

    iput-boolean v0, p0, Lyq6;->x0:Z

    iget-boolean v0, p1, Lxq6;->L:Z

    iput-boolean v0, p0, Lyq6;->y0:Z

    iget-boolean v0, p1, Lxq6;->M:Z

    iput-boolean v0, p0, Lyq6;->z0:Z

    iget-boolean v0, p1, Lxq6;->N:Z

    iput-boolean v0, p0, Lyq6;->A0:Z

    iget-boolean v0, p1, Lxq6;->O:Z

    iput-boolean v0, p0, Lyq6;->B0:Z

    iget-boolean v0, p1, Lxq6;->P:Z

    iput-boolean v0, p0, Lyq6;->C0:Z

    iget-object v0, p1, Lxq6;->Q:Landroid/util/SparseArray;

    iput-object v0, p0, Lyq6;->D0:Landroid/util/SparseArray;

    iget-object p1, p1, Lxq6;->R:Landroid/util/SparseBooleanArray;

    iput-object p1, p0, Lyq6;->E0:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a()Lhrl;
    .locals 1

    new-instance v0, Lxq6;

    invoke-direct {v0, p0}, Lxq6;-><init>(Lyq6;)V

    return-object v0
.end method

.method public final c()Landroid/os/Bundle;
    .locals 10

    invoke-super {p0}, Lirl;->c()Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lyq6;->G0:Ljava/lang/String;

    iget-boolean v2, p0, Lyq6;->w0:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lyq6;->H0:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lyq6;->I0:Ljava/lang/String;

    iget-boolean v3, p0, Lyq6;->x0:Z

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lyq6;->U0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lyq6;->J0:Ljava/lang/String;

    iget-boolean v3, p0, Lyq6;->y0:Z

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lyq6;->K0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lyq6;->L0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lyq6;->M0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lyq6;->V0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lyq6;->Y0:Ljava/lang/String;

    iget-boolean v3, p0, Lyq6;->z0:Z

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lyq6;->W0:Ljava/lang/String;

    iget-boolean v3, p0, Lyq6;->A0:Z

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lyq6;->N0:Ljava/lang/String;

    iget-boolean v3, p0, Lyq6;->B0:Z

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lyq6;->O0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lyq6;->P0:Ljava/lang/String;

    iget-boolean v3, p0, Lyq6;->C0:Z

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lyq6;->X0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    move v5, v2

    :goto_0
    iget-object v6, p0, Lyq6;->D0:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v5, v7, :cond_1

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lo36;->z(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzql;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v6, Lyq6;->Q0:Ljava/lang/String;

    invoke-static {v1}, Lrwo;->j(Ljava/util/Collection;)[I

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    new-instance v6, Lui1;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lui1;-><init>(B)V

    invoke-static {v3, v6}, Lni1;->d(Ljava/util/Collection;Lq09;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v7, Lyq6;->R0:Ljava/lang/String;

    invoke-virtual {v0, v7, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v6, Lui1;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Lui1;-><init>(B)V

    invoke-static {v4, v6}, Lni1;->e(Landroid/util/SparseArray;Lui1;)Landroid/util/SparseArray;

    move-result-object v6

    sget-object v7, Lyq6;->S0:Ljava/lang/String;

    invoke-virtual {v0, v7, v6}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lyq6;->E0:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    new-array v1, v1, [I

    :goto_2
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    sget-object p0, Lyq6;->T0:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    if-eq p0, p1, :cond_3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const-class v1, Lyq6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v1, v2, :cond_4

    check-cast p1, Lyq6;

    invoke-super {p0, p1}, Lirl;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lyq6;->w0:Z

    iget-boolean v2, p1, Lyq6;->w0:Z

    if-ne v1, v2, :cond_4

    iget-boolean v1, p0, Lyq6;->x0:Z

    iget-boolean v2, p1, Lyq6;->x0:Z

    if-ne v1, v2, :cond_4

    iget-boolean v1, p0, Lyq6;->y0:Z

    iget-boolean v2, p1, Lyq6;->y0:Z

    if-ne v1, v2, :cond_4

    iget-boolean v1, p0, Lyq6;->z0:Z

    iget-boolean v2, p1, Lyq6;->z0:Z

    if-ne v1, v2, :cond_4

    iget-boolean v1, p0, Lyq6;->A0:Z

    iget-boolean v2, p1, Lyq6;->A0:Z

    if-ne v1, v2, :cond_4

    iget-boolean v1, p0, Lyq6;->B0:Z

    iget-boolean v2, p1, Lyq6;->B0:Z

    if-ne v1, v2, :cond_4

    iget-boolean v1, p0, Lyq6;->C0:Z

    iget-boolean v2, p1, Lyq6;->C0:Z

    if-ne v1, v2, :cond_4

    iget-object v1, p1, Lyq6;->E0:Landroid/util/SparseBooleanArray;

    iget-object v2, p0, Lyq6;->E0:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    if-ne v4, v3, :cond_4

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v5

    if-ltz v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lyq6;->D0:Landroid/util/SparseArray;

    iget-object p0, p0, Lyq6;->D0:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ne v2, v1, :cond_4

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_4

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v5

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v6

    if-ne v6, v5, :cond_4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzql;

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    invoke-super {p0}, Lirl;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lyq6;->w0:Z

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v2, p0, Lyq6;->x0:Z

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v2, p0, Lyq6;->y0:Z

    add-int/2addr v0, v2

    const v2, 0x1b4d89f

    mul-int/2addr v0, v2

    iget-boolean v2, p0, Lyq6;->z0:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lyq6;->A0:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lyq6;->B0:Z

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean p0, p0, Lyq6;->C0:Z

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method

.class public final Lxq6;
.super Lhrl;
.source "SourceFile"


# instance fields
.field public final J:Z

.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:Landroid/util/SparseArray;

.field public final R:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 80
    invoke-direct {p0}, Lhrl;-><init>()V

    .line 81
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lxq6;->Q:Landroid/util/SparseArray;

    .line 82
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lxq6;->R:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p0, Lxq6;->J:Z

    .line 84
    iput-boolean v0, p0, Lxq6;->K:Z

    .line 85
    iput-boolean v0, p0, Lxq6;->L:Z

    .line 86
    iput-boolean v0, p0, Lxq6;->M:Z

    .line 87
    iput-boolean v0, p0, Lxq6;->N:Z

    .line 88
    iput-boolean v0, p0, Lxq6;->O:Z

    .line 89
    iput-boolean v0, p0, Lxq6;->P:Z

    return-void
.end method

.method public constructor <init>(Lyq6;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lhrl;->d(Lirl;)V

    iget-boolean v0, p1, Lyq6;->w0:Z

    iput-boolean v0, p0, Lxq6;->J:Z

    iget-boolean v0, p1, Lyq6;->x0:Z

    iput-boolean v0, p0, Lxq6;->K:Z

    iget-boolean v0, p1, Lyq6;->y0:Z

    iput-boolean v0, p0, Lxq6;->L:Z

    iget-boolean v0, p1, Lyq6;->z0:Z

    iput-boolean v0, p0, Lxq6;->M:Z

    iget-boolean v0, p1, Lyq6;->A0:Z

    iput-boolean v0, p0, Lxq6;->N:Z

    iget-boolean v0, p1, Lyq6;->B0:Z

    iput-boolean v0, p0, Lxq6;->O:Z

    iget-boolean v0, p1, Lyq6;->C0:Z

    iput-boolean v0, p0, Lxq6;->P:Z

    iget-object v0, p1, Lyq6;->D0:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lxq6;->Q:Landroid/util/SparseArray;

    iget-object p1, p1, Lyq6;->E0:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lxq6;->R:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a(Lerl;)V
    .locals 1

    iget-object p0, p0, Lhrl;->H:Ljava/util/HashMap;

    iget-object v0, p1, Lerl;->a:Lyql;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Lirl;
    .locals 1

    new-instance v0, Lyq6;

    invoke-direct {v0, p0}, Lyq6;-><init>(Lxq6;)V

    return-object v0
.end method

.method public final c()Lhrl;
    .locals 0

    invoke-super {p0}, Lhrl;->c()Lhrl;

    return-object p0
.end method

.method public final g(Lerl;)Lhrl;
    .locals 0

    invoke-super {p0, p1}, Lhrl;->g(Lerl;)Lhrl;

    return-object p0
.end method

.method public final h([Ljava/lang/String;)Lhrl;
    .locals 0

    invoke-super {p0, p1}, Lhrl;->h([Ljava/lang/String;)Lhrl;

    return-object p0
.end method

.method public final j(Lerl;)V
    .locals 0

    invoke-super {p0, p1}, Lhrl;->g(Lerl;)Lhrl;

    return-void
.end method

.method public final k([Ljava/lang/String;)Lhrl;
    .locals 0

    invoke-static {p1}, Lhrl;->e([Ljava/lang/String;)Lloh;

    move-result-object p1

    iput-object p1, p0, Lhrl;->q:Lloh;

    return-object p0
.end method

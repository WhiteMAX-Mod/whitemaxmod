.class public final Ljg5;
.super Lq0;
.source "SourceFile"


# instance fields
.field public final h:I

.field public final i:I

.field public final j:[I

.field public final k:[I

.field public final l:[Lkll;

.field public final m:[Ljava/lang/Object;

.field public final n:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lrmj;)V
    .locals 5

    invoke-direct {p0, p2}, Lq0;-><init>(Lrmj;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array v0, p2, [I

    iput-object v0, p0, Ljg5;->j:[I

    new-array v0, p2, [I

    iput-object v0, p0, Ljg5;->k:[I

    new-array v0, p2, [Lkll;

    iput-object v0, p0, Ljg5;->l:[Lkll;

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Ljg5;->m:[Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Ljg5;->n:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move v0, p2

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmg5;

    iget-object v3, p0, Ljg5;->l:[Lkll;

    iget-object v4, v2, Lmg5;->a:Lgjb;

    iget-object v4, v4, Lgjb;->o:Lejb;

    aput-object v4, v3, v1

    iget-object v3, p0, Ljg5;->k:[I

    aput p2, v3, v1

    iget-object v3, p0, Ljg5;->j:[I

    aput v0, v3, v1

    iget-object v3, v4, Ljv8;->e:Lkll;

    invoke-virtual {v3}, Lkll;->o()I

    move-result v3

    add-int/2addr p2, v3

    iget-object v3, p0, Ljg5;->l:[Lkll;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lkll;->h()I

    move-result v3

    add-int/2addr v0, v3

    iget-object v3, p0, Ljg5;->m:[Ljava/lang/Object;

    iget-object v2, v2, Lmg5;->b:Ljava/lang/Object;

    aput-object v2, v3, v1

    iget-object v3, p0, Ljg5;->n:Ljava/util/HashMap;

    add-int/lit8 v4, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v4

    goto :goto_0

    :cond_0
    iput p2, p0, Ljg5;->h:I

    iput v0, p0, Ljg5;->i:I

    return-void
.end method


# virtual methods
.method public final h()I
    .locals 0

    iget p0, p0, Ljg5;->i:I

    return p0
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Ljg5;->h:I

    return p0
.end method

.method public final q(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Ljg5;->n:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final r(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    iget-object p0, p0, Ljg5;->j:[I

    invoke-static {p0, p1, v0, v0}, Leom;->e([IIZZ)I

    move-result p0

    return p0
.end method

.method public final s(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    iget-object p0, p0, Ljg5;->k:[I

    invoke-static {p0, p1, v0, v0}, Leom;->e([IIZZ)I

    move-result p0

    return p0
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljg5;->m:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final u(I)I
    .locals 0

    iget-object p0, p0, Ljg5;->j:[I

    aget p0, p0, p1

    return p0
.end method

.method public final v(I)I
    .locals 0

    iget-object p0, p0, Ljg5;->k:[I

    aget p0, p0, p1

    return p0
.end method

.method public final y(I)Lkll;
    .locals 0

    iget-object p0, p0, Ljg5;->l:[Lkll;

    aget-object p0, p0, p1

    return-object p0
.end method

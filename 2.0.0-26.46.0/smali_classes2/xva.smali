.class public final Lxva;
.super Lvva;
.source "SourceFile"


# instance fields
.field public final l:Ljava/util/List;

.field public final m:I

.field public n:I


# direct methods
.method public constructor <init>(Lysa;Lsua;Lb5j;)V
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lvva;-><init>(Lysa;Lsua;Lb5j;Ljava/lang/String;I)V

    iget-object p0, v2, Lsua;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Lxva;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    iput p0, v0, Lxva;->m:I

    const/4 p0, -0x1

    iput p0, v0, Lxva;->n:I

    return-void
.end method


# virtual methods
.method public final B(Lb5j;I)Ljava/lang/String;
    .locals 0

    div-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lxva;->l:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lb5j;)V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/String;)Lxta;
    .locals 1

    iget v0, p0, Lxva;->n:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {p1}, Lyta;->c(Ljava/lang/String;)Lcva;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lvva;->f:Lsua;

    invoke-static {p0, p1}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxta;

    return-object p0
.end method

.method public final o(Lb5j;)I
    .locals 1

    iget p1, p0, Lxva;->n:I

    iget v0, p0, Lxva;->m:I

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lxva;->n:I

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

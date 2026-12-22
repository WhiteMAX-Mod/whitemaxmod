.class public final Lv5a;
.super Lw5a;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lw5a;


# direct methods
.method public constructor <init>(Lw5a;II)V
    .locals 0

    iput-object p1, p0, Lv5a;->e:Lw5a;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lv5a;->c:I

    iput p3, p0, Lv5a;->d:I

    return-void
.end method


# virtual methods
.method public final d()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv5a;->e:Lw5a;

    invoke-virtual {p0}, Ll5a;->d()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Lv5a;->e:Lw5a;

    invoke-virtual {v0}, Ll5a;->f()I

    move-result v0

    iget v1, p0, Lv5a;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Lv5a;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lv5a;->e:Lw5a;

    invoke-virtual {v0}, Ll5a;->f()I

    move-result v0

    iget p0, p0, Lv5a;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv5a;->d:I

    invoke-static {p1, v0}, Lirj;->q(II)V

    iget v0, p0, Lv5a;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lv5a;->e:Lw5a;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw5a;->n(I)Lu5a;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw5a;->n(I)Lu5a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lw5a;->n(I)Lu5a;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lv5a;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv5a;->u(II)Lw5a;

    move-result-object p0

    return-object p0
.end method

.method public final u(II)Lw5a;
    .locals 1

    iget v0, p0, Lv5a;->d:I

    invoke-static {p1, p2, v0}, Lirj;->u(III)V

    iget v0, p0, Lv5a;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lv5a;->e:Lw5a;

    invoke-virtual {p0, p1, p2}, Lw5a;->u(II)Lw5a;

    move-result-object p0

    return-object p0
.end method

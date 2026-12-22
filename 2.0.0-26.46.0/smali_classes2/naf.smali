.class public final Lnaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfth;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lh9c;

.field public final c:Ltkd;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lh9c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnaf;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lnaf;->b:Lh9c;

    new-instance p1, Ltkd;

    invoke-direct {p1}, Ltkd;-><init>()V

    iput-object p1, p0, Lnaf;->c:Ltkd;

    return-void
.end method


# virtual methods
.method public final a(ILodf;)V
    .locals 6

    iget-object v0, p0, Lnaf;->c:Ltkd;

    invoke-virtual {v0, p1}, Ltkd;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llld;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lnaf;->b:Lh9c;

    iget-object p0, p0, Lh9c;->c:Ljava/lang/Object;

    check-cast p0, Ltkd;

    invoke-virtual {p0, p1}, Ltkd;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llld;

    if-nez p0, :cond_0

    sget-object p0, Lp7e;->b:Llld;

    :cond_0
    iget p1, v0, Llld;->b:I

    iget v1, p0, Llld;->b:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    if-lez p1, :cond_1

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lodf;

    iget-object v2, v2, Lodf;->a:Lldf;

    invoke-virtual {p0, v1}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v2, v1, :cond_1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    iget v1, v0, Llld;->b:I

    const/4 v2, 0x0

    if-ge p1, v1, :cond_4

    const-string v3, "Start ("

    if-ltz p1, :cond_3

    if-gt p1, v1, :cond_3

    if-ltz v1, :cond_3

    if-lt v1, p1, :cond_2

    if-eq v1, p1, :cond_4

    sub-int v3, v1, p1

    sub-int v3, v1, v3

    iget-object v4, v0, Llld;->a:[Ljava/lang/Object;

    invoke-static {v4, v3, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v3, v0, Llld;->b:I

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is more than end ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lv0q;->j(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, ") and end ("

    const-string p2, ") must be in 0.."

    invoke-static {v3, p1, p0, v1, p2}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, v0, Llld;->b:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lv0q;->l(Ljava/lang/String;)V

    throw v2

    :cond_4
    :goto_1
    iget v1, p0, Llld;->b:I

    :goto_2
    if-ge p1, v1, :cond_7

    invoke-virtual {p0, p1}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lldf;

    if-eqz p2, :cond_5

    iget-object v4, p2, Lodf;->a:Lldf;

    if-ne v4, v3, :cond_5

    move-object v5, p2

    goto :goto_4

    :cond_5
    iget-object v4, v3, Lldf;->e:[F

    array-length v4, v4

    div-int/lit8 v4, v4, 0x2

    const/4 v5, 0x1

    if-ne v4, v5, :cond_6

    move-object v4, v2

    goto :goto_3

    :cond_6
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    invoke-static {v3, v4}, Lndf;->b(Lldf;Landroid/graphics/Path;)V

    :goto_3
    new-instance v5, Lodf;

    invoke-direct {v5, v3, v4}, Lodf;-><init>(Lldf;Landroid/graphics/Path;)V

    :goto_4
    invoke-virtual {v0, v5}, Llld;->b(Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lnaf;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->P(Landroid/view/View;)J

    move-result-wide v0

    long-to-int p1, v0

    iget-object p0, p0, Lnaf;->c:Ltkd;

    invoke-virtual {p0, p1}, Ltkd;->j(I)V

    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lnaf;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->P(Landroid/view/View;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    long-to-int p1, v0

    iget-object v0, p0, Lnaf;->c:Ltkd;

    invoke-virtual {v0, p1}, Ltkd;->e(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Llld;

    iget-object v2, p0, Lnaf;->b:Lh9c;

    iget-object v2, v2, Lh9c;->c:Ljava/lang/Object;

    check-cast v2, Ltkd;

    invoke-virtual {v2, p1}, Ltkd;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llld;

    if-nez v2, :cond_1

    sget-object v2, Lp7e;->b:Llld;

    :cond_1
    iget v2, v2, Llld;->b:I

    invoke-direct {v1, v2}, Llld;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Ltkd;->k(ILjava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnaf;->a(ILodf;)V

    return-void
.end method

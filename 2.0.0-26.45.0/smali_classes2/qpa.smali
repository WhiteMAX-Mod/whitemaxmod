.class public final Lqpa;
.super Lv1;
.source "SourceFile"


# instance fields
.field public final f:Luma;

.field public final g:I

.field public h:I


# direct methods
.method public constructor <init>(Lsma;Luma;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lv1;-><init>(Lsma;Ljava/lang/String;)V

    iput-object p2, p0, Lqpa;->f:Luma;

    iget-object p1, p2, Luma;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lqpa;->g:I

    const/4 p1, -0x1

    iput p1, p0, Lqpa;->h:I

    return-void
.end method


# virtual methods
.method public final B(Loxi;I)Ljava/lang/String;
    .locals 0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final I()Lrna;
    .locals 0

    iget-object p0, p0, Lqpa;->f:Luma;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lrna;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lqpa;->f:Luma;

    iget-object p0, p0, Luma;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrna;

    return-object p0
.end method

.method public final o(Loxi;)I
    .locals 1

    iget p1, p0, Lqpa;->h:I

    iget v0, p0, Lqpa;->g:I

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lqpa;->h:I

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

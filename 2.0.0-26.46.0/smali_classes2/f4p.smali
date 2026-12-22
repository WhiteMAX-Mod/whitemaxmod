.class public final Lf4p;
.super Lg4p;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lg4p;


# direct methods
.method public constructor <init>(Lg4p;II)V
    .locals 0

    iput-object p1, p0, Lf4p;->e:Lg4p;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lf4p;->c:I

    iput p3, p0, Lf4p;->d:I

    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lf4p;->e:Lg4p;

    invoke-virtual {p0}, Lt3p;->a()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lf4p;->e:Lg4p;

    invoke-virtual {v0}, Lt3p;->c()I

    move-result v0

    iget p0, p0, Lf4p;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lf4p;->e:Lg4p;

    invoke-virtual {v0}, Lt3p;->c()I

    move-result v0

    iget v1, p0, Lf4p;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Lf4p;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final g(II)Lg4p;
    .locals 1

    iget v0, p0, Lf4p;->d:I

    invoke-static {p1, p2, v0}, Lvop;->f(III)V

    iget v0, p0, Lf4p;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lf4p;->e:Lg4p;

    invoke-virtual {p0, p1, p2}, Lg4p;->g(II)Lg4p;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf4p;->d:I

    invoke-static {p1, v0}, Lvop;->e(II)V

    iget v0, p0, Lf4p;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lf4p;->e:Lg4p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lf4p;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf4p;->g(II)Lg4p;

    move-result-object p0

    return-object p0
.end method

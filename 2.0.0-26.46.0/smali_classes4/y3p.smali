.class public final Ly3p;
.super La4p;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:La4p;


# direct methods
.method public constructor <init>(La4p;II)V
    .locals 0

    iput-object p1, p0, Ly3p;->e:La4p;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Ly3p;->c:I

    iput p3, p0, Ly3p;->d:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget-object v0, p0, Ly3p;->e:La4p;

    invoke-virtual {v0}, Lr3p;->d()I

    move-result v0

    iget v1, p0, Ly3p;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Ly3p;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Ly3p;->e:La4p;

    invoke-virtual {v0}, Lr3p;->d()I

    move-result v0

    iget p0, p0, Ly3p;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final e()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ly3p;->e:La4p;

    invoke-virtual {p0}, Lr3p;->e()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(II)La4p;
    .locals 1

    iget v0, p0, Ly3p;->d:I

    invoke-static {p1, p2, v0}, Lirj;->D0(III)V

    iget v0, p0, Ly3p;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Ly3p;->e:La4p;

    invoke-virtual {p0, p1, p2}, La4p;->f(II)La4p;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly3p;->d:I

    invoke-static {p1, v0}, Lirj;->B0(II)V

    iget v0, p0, Ly3p;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Ly3p;->e:La4p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Ly3p;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ly3p;->f(II)La4p;

    move-result-object p0

    return-object p0
.end method

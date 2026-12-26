.class public final Lv8p;
.super Lx8p;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lx8p;


# direct methods
.method public constructor <init>(Lx8p;II)V
    .locals 0

    iput-object p1, p0, Lv8p;->e:Lx8p;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lv8p;->c:I

    iput p3, p0, Lv8p;->d:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget-object v0, p0, Lv8p;->e:Lx8p;

    invoke-virtual {v0}, Lo8p;->d()I

    move-result v0

    iget v1, p0, Lv8p;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Lv8p;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lv8p;->e:Lx8p;

    invoke-virtual {v0}, Lo8p;->d()I

    move-result v0

    iget p0, p0, Lv8p;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final e()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8p;->e:Lx8p;

    invoke-virtual {p0}, Lo8p;->e()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(II)Lx8p;
    .locals 1

    iget v0, p0, Lv8p;->d:I

    invoke-static {p1, p2, v0}, Lpbe;->C0(III)V

    iget v0, p0, Lv8p;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lv8p;->e:Lx8p;

    invoke-virtual {p0, p1, p2}, Lx8p;->f(II)Lx8p;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv8p;->d:I

    invoke-static {p1, v0}, Lpbe;->B0(II)V

    iget v0, p0, Lv8p;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lv8p;->e:Lx8p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lv8p;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv8p;->f(II)Lx8p;

    move-result-object p0

    return-object p0
.end method

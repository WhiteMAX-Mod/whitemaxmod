.class public interface abstract Lbrl;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(JIIILarl;)V
.end method

.method public abstract b(Lhze;II)V
.end method

.method public abstract c(Loc6;IZ)I
.end method

.method public d(J)V
    .locals 0

    return-void
.end method

.method public e(ILhze;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p2, p1, v0}, Lbrl;->b(Lhze;II)V

    return-void
.end method

.method public f(Loc6;IZ)I
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lbrl;->c(Loc6;IZ)I

    move-result p0

    return p0
.end method

.method public abstract g(Landroidx/media3/common/a;)V
.end method

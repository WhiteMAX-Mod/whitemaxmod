.class public abstract Ljdg;
.super Lu25;
.source "SourceFile"


# instance fields
.field public final b:Lidg;


# direct methods
.method public constructor <init>(Lkqa;)V
    .locals 1

    invoke-direct {p0, p1}, Lu25;-><init>(Lkqa;)V

    new-instance v0, Lidg;

    invoke-interface {p1}, Lkqa;->d()Loxi;

    move-result-object p1

    invoke-direct {v0, p1}, Lidg;-><init>(Loxi;)V

    iput-object v0, p0, Ljdg;->b:Lidg;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lp0;->i(Lgh6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p2}, Lp0;->h(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Ljdg;->b:Lidg;

    invoke-interface {p1, v1, v0}, Llo7;->g0(Loxi;I)Lkf5;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0}, Ljdg;->o(Lkf5;Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    iget-object p0, p0, Ljdg;->b:Lidg;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljdg;->n()Lhdg;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lhdg;

    invoke-virtual {p1}, Lhdg;->d()I

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method lead to boxing and must not be used, use writeContents instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhdg;

    invoke-virtual {p1}, Lhdg;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    check-cast p1, Lhdg;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method lead to boxing and must not be used, use Builder.append instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public n()Lhdg;
    .locals 0

    new-instance p0, Lbc1;

    invoke-direct {p0}, Lbc1;-><init>()V

    return-object p0
.end method

.method public o(Lkf5;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [Z

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ljdg;->b:Lidg;

    aget-boolean v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Lkf5;->r(Loxi;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

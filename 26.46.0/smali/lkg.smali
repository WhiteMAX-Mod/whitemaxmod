.class public abstract Llkg;
.super Lk65;
.source "SourceFile"


# instance fields
.field public final b:Lkkg;


# direct methods
.method public constructor <init>(Lqwa;)V
    .locals 1

    invoke-direct {p0, p1}, Lk65;-><init>(Lqwa;)V

    new-instance v0, Lkkg;

    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object p1

    invoke-direct {v0, p1}, Lkkg;-><init>(Lb5j;)V

    iput-object v0, p0, Llkg;->b:Lkkg;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lp0;->i(Lcl6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p2}, Lp0;->h(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Llkg;->b:Lkkg;

    invoke-interface {p1, v1, v0}, Lys7;->g0(Lb5j;I)Laj5;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0}, Llkg;->o(Laj5;Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    iget-object p0, p0, Llkg;->b:Lkkg;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llkg;->n()Ljkg;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljkg;

    invoke-virtual {p1}, Ljkg;->d()I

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

    check-cast p1, Ljkg;

    invoke-virtual {p1}, Ljkg;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    check-cast p1, Ljkg;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method lead to boxing and must not be used, use Builder.append instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public n()Ljkg;
    .locals 0

    new-instance p0, Luc1;

    invoke-direct {p0}, Luc1;-><init>()V

    return-object p0
.end method

.method public o(Laj5;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [Z

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Llkg;->b:Lkkg;

    aget-boolean v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Laj5;->r(Lb5j;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

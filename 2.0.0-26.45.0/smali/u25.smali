.class public abstract Lu25;
.super Lp0;
.source "SourceFile"


# instance fields
.field public final a:Lkqa;


# direct methods
.method public constructor <init>(Lkqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu25;->a:Lkqa;

    return-void
.end method


# virtual methods
.method public c(Llo7;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0, p2}, Lp0;->h(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0}, Lkqa;->d()Loxi;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Llo7;->g0(Loxi;I)Lkf5;

    move-result-object p1

    invoke-virtual {p0, p2}, Lp0;->g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0}, Lkqa;->d()Loxi;

    move-result-object v3

    iget-object v4, p0, Lu25;->a:Lkqa;

    check-cast v4, Lkqa;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v3, v2, v4, v5}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public j(Ljf5;ILjava/lang/Object;)V
    .locals 3

    invoke-interface {p0}, Lkqa;->d()Loxi;

    move-result-object v0

    iget-object v1, p0, Lu25;->a:Lkqa;

    check-cast v1, Lkqa;

    const/4 v2, 0x0

    invoke-interface {p1, v0, p2, v1, v2}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p3, p2, p1}, Lu25;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public m(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.class public final Lhcc;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lv59;

.field public final d:Lt59;

.field public final e:Lys6;

.field public final f:Lly7;

.field public final g:Lly7;

.field public final h:Llbk;

.field public final i:Lwkh;

.field public final j:Llbk;

.field public final k:Lwkh;


# direct methods
.method public constructor <init>(Lv59;Lt59;Lys6;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lhcc;->c:Lv59;

    iput-object p2, p0, Lhcc;->d:Lt59;

    iput-object p3, p0, Lhcc;->e:Lys6;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lhcc;->f:Lly7;

    new-instance p1, Lly7;

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lhcc;->g:Lly7;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lhcc;->h:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lhcc;->i:Lwkh;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lhcc;->j:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lhcc;->k:Lwkh;

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 1

    iget-object p0, p0, Lhcc;->h:Llbk;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d1()Lly7;
    .locals 0

    iget-object p0, p0, Lhcc;->f:Lly7;

    return-object p0
.end method

.method public final e1()Z
    .locals 0

    iget-object p0, p0, Lhcc;->i:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f1(Ljava/util/Collection;)V
    .locals 1

    new-instance v0, Lwbc;

    invoke-direct {v0, p1}, Lwbc;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lhcc;->g:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final g1(JZ)V
    .locals 3

    invoke-virtual {p0}, Lhcc;->e1()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    :cond_0
    iget-object p3, p0, Lhcc;->h:Llbk;

    invoke-virtual {p3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lo65;->o1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p3, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    :cond_3
    return-void

    :cond_4
    new-instance p3, Lccc;

    invoke-direct {p3, p1, p2}, Lccc;-><init>(J)V

    iget-object p0, p0, Lhcc;->f:Lly7;

    invoke-virtual {p0, p3}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final h1(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lhcc;->j:Llbk;

    invoke-virtual {p0, p1}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void
.end method

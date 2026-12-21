.class public final Lca4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Llr0;

.field public final c:Llr0;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca4;->a:Ln1i;

    new-instance p1, Llr0;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Llr0;-><init>(B)V

    iput-object p1, p0, Lca4;->b:Llr0;

    new-instance p1, Llr0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Llr0;-><init>(B)V

    iput-object p1, p0, Lca4;->c:Llr0;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Loz2;

    const/16 v1, 0xf

    invoke-direct {v0, p1, p2, v1}, Loz2;-><init>(JB)V

    iget-object p0, p0, Lca4;->a:Ln1i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p3, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Lda4;Lu4l;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Legj;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, v1}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lca4;->a:Ln1i;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, p1, v1, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Legj;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p1, v1}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lca4;->a:Ln1i;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, p1, v1, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(JLhy5;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Loz2;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p2, v1}, Loz2;-><init>(JB)V

    iget-object p0, p0, Lca4;->a:Ln1i;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p3, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(JLjy5;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Loz2;

    const/16 v1, 0x14

    invoke-direct {v0, p1, p2, v1}, Loz2;-><init>(JB)V

    iget-object p0, p0, Lca4;->a:Ln1i;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p3, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(JZZLjy5;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Laa4;

    invoke-direct {v0, p1, p2, p3, p4}, Laa4;-><init>(JZZ)V

    iget-object p0, p0, Lca4;->a:Ln1i;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p5, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

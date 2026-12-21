.class public final Lq5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxhm;


# instance fields
.field public final a:Lo5o;

.field public final b:F

.field public final c:F

.field public final d:Lr7l;

.field public final e:Lr7l;

.field public f:Z

.field public g:Ldim;

.field public h:Lae5;


# direct methods
.method public constructor <init>(Lo5o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5o;->a:Lo5o;

    invoke-interface {p1}, Lo5o;->k()F

    move-result v0

    iput v0, p0, Lq5o;->b:F

    invoke-interface {p1}, Lo5o;->c()F

    move-result p1

    iput p1, p0, Lq5o;->c:F

    new-instance p1, Lp5o;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lp5o;-><init>(Lq5o;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lq5o;->d:Lr7l;

    new-instance p1, Lp5o;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lp5o;-><init>(Lq5o;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lq5o;->e:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Lu5o;ZZ)Ll1b;
    .locals 2

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object v0

    iget-object v1, p0, Lq5o;->h:Lae5;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    const-string p2, "Cancelled due to another zoom value being set."

    invoke-static {p2, v1}, Lg43;->e(Ljava/lang/String;Lae5;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lonp;->d(Les6;Lae5;)V

    :cond_1
    :goto_0
    iput-object v0, p0, Lq5o;->h:Lae5;

    invoke-static {}, Lwvo;->c()Z

    move-result p2

    iget-object v1, p0, Lq5o;->e:Lr7l;

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lked;

    invoke-virtual {p2, p1}, Lj2b;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lked;

    invoke-virtual {p2, p1}, Lj2b;->i(Ljava/lang/Object;)V

    :goto_1
    iget-object p2, p0, Lq5o;->g:Ldim;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lu5o;->c()F

    move-result p1

    iget-object p0, p0, Lq5o;->a:Lo5o;

    if-eqz p3, :cond_3

    invoke-interface {p0, p1, p2}, Lo5o;->C(FLdim;)Les6;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-interface {p0, p2}, Lo5o;->x(Ldim;)Les6;

    move-result-object p0

    :goto_2
    invoke-static {p0, v0}, Lonp;->d(Les6;Lae5;)V

    goto :goto_3

    :cond_4
    const-string p0, "Camera is not active."

    invoke-static {p0, v0}, Lg43;->e(Ljava/lang/String;Lae5;)V

    :goto_3
    new-instance p0, Lns5;

    const/4 p1, 0x6

    invoke-direct {p0, v0, p1}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0}, Lrk4;->r(Lov2;)Lqv2;

    move-result-object p0

    invoke-static {p0}, Lehb;->f(Ll1b;)Ll1b;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ldim;)V
    .locals 4

    iput-object p1, p0, Lq5o;->g:Ldim;

    iget-object p1, p0, Lq5o;->e:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lked;

    invoke-virtual {p1}, Lj2b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu5o;

    if-nez p1, :cond_0

    iget-object p1, p0, Lq5o;->d:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu5o;

    :cond_0
    iget-boolean v0, p0, Lq5o;->f:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lu5o;->c()F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0, p1, v2, v0}, Lq5o;->a(Lu5o;ZZ)Ll1b;

    iput-boolean v1, p0, Lq5o;->f:Z

    return-void
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, Lq5o;->d:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu5o;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lq5o;->a(Lu5o;ZZ)Ll1b;

    return-void
.end method

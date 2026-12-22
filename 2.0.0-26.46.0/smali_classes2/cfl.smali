.class public final Lcfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll3n;


# instance fields
.field public final a:Ll3n;


# direct methods
.method public constructor <init>(Ll3n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfl;->a:Ll3n;

    invoke-interface {p1}, Ll3n;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(II)Z
    .locals 0

    iget-object p0, p0, Lcfl;->a:Ll3n;

    invoke-interface {p0, p2, p1}, Ll3n;->a(II)Z

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lcfl;->a:Ll3n;

    invoke-interface {p0}, Ll3n;->g()I

    move-result p0

    return p0
.end method

.method public final c()Landroid/util/Range;
    .locals 0

    iget-object p0, p0, Lcfl;->a:Ll3n;

    invoke-interface {p0}, Ll3n;->c()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcfl;->a:Ll3n;

    invoke-interface {p0}, Ll3n;->d()Z

    move-result p0

    return p0
.end method

.method public final e(I)Landroid/util/Range;
    .locals 0

    iget-object p0, p0, Lcfl;->a:Ll3n;

    invoke-interface {p0, p1}, Ll3n;->f(I)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)Landroid/util/Range;
    .locals 0

    iget-object p0, p0, Lcfl;->a:Ll3n;

    invoke-interface {p0, p1}, Ll3n;->e(I)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Lcfl;->a:Ll3n;

    invoke-interface {p0}, Ll3n;->b()I

    move-result p0

    return p0
.end method

.method public final h()Landroid/util/Range;
    .locals 0

    iget-object p0, p0, Lcfl;->a:Ll3n;

    invoke-interface {p0}, Ll3n;->j()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public final i(II)Z
    .locals 0

    iget-object p0, p0, Lcfl;->a:Ll3n;

    invoke-interface {p0, p2, p1}, Ll3n;->i(II)Z

    move-result p0

    return p0
.end method

.method public final j()Landroid/util/Range;
    .locals 0

    iget-object p0, p0, Lcfl;->a:Ll3n;

    invoke-interface {p0}, Ll3n;->h()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

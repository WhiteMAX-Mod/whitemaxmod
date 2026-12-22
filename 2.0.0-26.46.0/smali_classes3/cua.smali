.class public final Lcua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5j;


# instance fields
.field public final a:Lggl;


# direct methods
.method public constructor <init>(Lt59;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lcua;->a:Lggl;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcua;->b()Lb5j;

    move-result-object p0

    invoke-interface {p0}, Lb5j;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lb5j;
    .locals 0

    iget-object p0, p0, Lcua;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb5j;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, Lcua;->b()Lb5j;

    move-result-object p0

    invoke-interface {p0, p1}, Lb5j;->d(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final e()Lirj;
    .locals 0

    invoke-virtual {p0}, Lcua;->b()Lb5j;

    move-result-object p0

    invoke-interface {p0}, Lb5j;->e()Lirj;

    move-result-object p0

    return-object p0
.end method

.method public final f()I
    .locals 0

    invoke-virtual {p0}, Lcua;->b()Lb5j;

    move-result-object p0

    invoke-interface {p0}, Lb5j;->f()I

    move-result p0

    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcua;->b()Lb5j;

    move-result-object p0

    invoke-interface {p0, p1}, Lb5j;->g(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(I)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcua;->b()Lb5j;

    move-result-object p0

    invoke-interface {p0, p1}, Lb5j;->i(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j(I)Lb5j;
    .locals 0

    invoke-virtual {p0}, Lcua;->b()Lb5j;

    move-result-object p0

    invoke-interface {p0, p1}, Lb5j;->j(I)Lb5j;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)Z
    .locals 0

    invoke-virtual {p0}, Lcua;->b()Lb5j;

    move-result-object p0

    invoke-interface {p0, p1}, Lb5j;->k(I)Z

    move-result p0

    return p0
.end method

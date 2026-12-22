.class public final Lr62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:Lb72;


# direct methods
.method public constructor <init>(Lb72;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr62;->a:Lb72;

    return-void
.end method


# virtual methods
.method public final k0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lr62;->a:Lb72;

    invoke-virtual {v0}, Lb72;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_1

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onCallFinishedOrFailed("

    const-string v3, "): active call remains, keep indicator"

    invoke-static {v2, p1, v3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "PipAppController"

    invoke-virtual {p0, v0, v2, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object p1, p0, Lr62;->a:Lb72;

    iget-object p1, p1, Lb72;->a:Lwu2;

    check-cast p1, Lzu2;

    iget-object p1, p1, Lzu2;->d:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzw2;

    iget-object v0, p1, Lzw2;->k:Lr58;

    invoke-static {v0}, Ltaa;->a(Lr58;)Z

    move-result v0

    iget-object v2, p1, Lzw2;->k:Lr58;

    instance-of v2, v2, Lj58;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-boolean p1, p1, Lzw2;->l:Z

    if-nez p1, :cond_3

    if-eqz v0, :cond_3

    iget-object p0, p0, Lr62;->a:Lb72;

    iget-object p1, p0, Lb72;->t:Lc7k;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lvpa;->a()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lb72;->s:Lr16;

    new-instance v0, Lnh5;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v1, v2}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v3, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lb72;->t:Lc7k;

    return-void

    :cond_3
    iget-object p0, p0, Lr62;->a:Lb72;

    invoke-virtual {p0, v3}, Lb72;->G0(Z)V

    return-void
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lr62;->a:Lb72;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lb72;->e1(Z)V

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lr62;->a:Lb72;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb72;->r:Z

    return-void
.end method

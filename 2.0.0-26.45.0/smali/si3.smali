.class public abstract Lsi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li19;


# instance fields
.field public final a:Ls36;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Ls36;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi3;->a:Ls36;

    iput p2, p0, Lsi3;->b:I

    iput p3, p0, Lsi3;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ls36;II)Lhi8;
    .locals 4

    iget-object v0, p0, Lsi3;->a:Ls36;

    invoke-interface {p1, v0}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p1

    const/4 v1, 0x1

    iget v2, p0, Lsi3;->c:I

    iget v3, p0, Lsi3;->b:I

    if-ne p3, v1, :cond_3

    const/4 p3, -0x3

    if-eq v3, p3, :cond_2

    if-eq p2, p3, :cond_0

    const/4 p3, -0x2

    if-eq v3, p3, :cond_2

    if-ne p2, p3, :cond_1

    :cond_0
    move p2, v3

    goto :goto_0

    :cond_1
    add-int/2addr p2, v3

    if-gez p2, :cond_2

    const p2, 0x7fffffff

    :cond_2
    :goto_0
    move p3, v2

    :cond_3
    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne p2, v3, :cond_4

    if-ne p3, v2, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lsi3;->h(Ls36;II)Lsi3;

    move-result-object p0

    return-object p0
.end method

.method public d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ldi;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, p0, v1, v2}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, p2}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract f(Lnfg;Lhy5;)Ljava/lang/Object;
.end method

.method public abstract h(Ls36;II)Lsi3;
.end method

.method public i()Lhi8;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public j(Le46;)Lli3;
    .locals 5

    const/4 v0, -0x3

    iget v1, p0, Lsi3;->b:I

    if-ne v1, v0, :cond_0

    const/4 v1, -0x2

    :cond_0
    new-instance v0, Lmzd;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x4

    iget v4, p0, Lsi3;->c:I

    invoke-static {v1, v4, v3, v2}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v1

    iget-object p0, p0, Lsi3;->a:Ls36;

    invoke-static {p1, p0}, Lx9d;->G(Le46;Ls36;)Ls36;

    move-result-object p0

    new-instance p1, Lnfg;

    invoke-direct {p1, p0, v1}, Lnfg;-><init>(Ls36;Loh1;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0, p1, v0}, Lr0;->p0(ILr0;Lu09;)V

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lsi3;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, Lbn7;->a:Lbn7;

    iget-object v2, p0, Lsi3;->a:Ls36;

    if-eq v2, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "context="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, -0x3

    iget v2, p0, Lsi3;->b:I

    if-eq v2, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "capacity="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v1, 0x1

    iget v2, p0, Lsi3;->c:I

    if-eq v2, v1, :cond_3

    invoke-static {v2}, Lqt0;->z(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onBufferOverflow="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v6, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x5b

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5d

    invoke-static {v6, p0, v0}, Lme7;->l(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

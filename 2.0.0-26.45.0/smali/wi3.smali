.class public abstract Lwi3;
.super Lsi3;
.source "SourceFile"


# instance fields
.field public final d:Lhi8;


# direct methods
.method public constructor <init>(IILs36;Lhi8;)V
    .locals 0

    invoke-direct {p0, p3, p1, p2}, Lsi3;-><init>(Ls36;II)V

    iput-object p4, p0, Lwi3;->d:Lhi8;

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lsi3;->b:I

    const/4 v1, -0x3

    sget-object v2, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_2

    invoke-interface {p2}, Lhy5;->getContext()Ls36;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lr70;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lr70;-><init>(B)V

    iget-object v4, p0, Lsi3;->a:Ls36;

    invoke-interface {v4, v1, v3}, Ls36;->R(Ljava/lang/Object;Lu09;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v4}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Lx9d;->o(Ls36;Ls36;Z)Ls36;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, p2}, Lwi3;->k(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object p0

    :cond_1
    sget-object v3, Lqz4;->d:Lqz4;

    invoke-interface {v1, v3}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v4

    invoke-interface {v0, v3}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v0

    invoke-static {v4, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lhy5;->getContext()Ls36;

    move-result-object v0

    invoke-static {p1, v0}, Lvep;->c(Lii8;Ls36;)Lii8;

    move-result-object p1

    new-instance v0, Lwe3;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, p0, v3, v4}, Lwe3;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, p1, v0, p2}, Lvep;->f(Ls36;Ljava/lang/Object;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object p0

    :cond_2
    invoke-super {p0, p1, p2}, Lsi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final f(Lnfg;Lhy5;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lvwi;

    invoke-direct {v0, p1}, Lvwi;-><init>(Lnfg;)V

    invoke-virtual {p0, v0, p2}, Lwi3;->k(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public k(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwi3;->d:Lhi8;

    invoke-interface {p0, p1, p2}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lwi3;->d:Lhi8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lsi3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

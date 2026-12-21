.class public final Lman;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public c:Z

.field public final d:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lman;->a:Lvsa;

    iput-object p2, p0, Lman;->b:Lvsa;

    new-instance p2, Lgsh;

    const/16 v0, 0xb

    invoke-direct {p2, p1, v0}, Lgsh;-><init>(Lvsa;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, p2}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lman;->d:Lr7l;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Lman;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyi;

    check-cast v0, Lhxf;

    iget-object v0, v0, Lhxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->a7:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x19e

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lman;->a:Lvsa;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml5;

    invoke-interface {v0}, Lml5;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lman;->c:Z

    if-eqz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-boolean p0, p0, Lman;->c:Z

    return p0

    :cond_2
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml5;

    invoke-interface {p0}, Lml5;->f()Z

    move-result p0

    return p0
.end method

.method public final b(Lo3k;)Z
    .locals 5

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, Lman;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyi;

    check-cast v1, Lhxf;

    iget-object v1, v1, Lhxf;->a:Lfxf;

    iget-object v1, v1, Lfxf;->Z6:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x19d

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lman;->a:Lvsa;

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lml5;

    invoke-interface {v1}, Lml5;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lman;->c:Z

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Lman;->c:Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml5;

    invoke-interface {p0}, Lml5;->f()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lzo3;->h0()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lzo3;->k0()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lzo3;->e0()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    return v3

    :cond_4
    return v0
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lman;->c:Z

    return-void
.end method

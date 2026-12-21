.class public final Lvni;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvni;->a:Lvsa;

    iput-object p2, p0, Lvni;->b:Lvsa;

    iput-object p3, p0, Lvni;->c:Lvsa;

    iput-object p4, p0, Lvni;->d:Lvsa;

    iput-object p5, p0, Lvni;->e:Lvsa;

    iput-object p6, p0, Lvni;->f:Lvsa;

    iput-object p7, p0, Lvni;->g:Lvsa;

    iput-object p8, p0, Lvni;->h:Lvsa;

    iput-object p9, p0, Lvni;->i:Lvsa;

    iput-object p10, p0, Lvni;->j:Lvsa;

    new-instance p1, Ljjh;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Ljjh;-><init>(B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lvni;->k:Lvsa;

    return-void
.end method

.method public static c(Lm0b;Lzo3;)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-static {p1}, Lvni;->g(Lzo3;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    new-instance v0, Lung;

    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lzo3;->k0()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lzo3;->h0()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v1, 0x4

    :cond_2
    :goto_0
    invoke-direct {v0, v1}, Lung;-><init>(I)V

    invoke-virtual {p0, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public static g(Lzo3;)Z
    .locals 4

    invoke-virtual {p0}, Lzo3;->t0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzo3;->b:Lys3;

    iget-wide v0, v0, Lys3;->m0:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lzo3;->g0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzo3;->h0()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lzo3;Lyn5;Lm0b;)V
    .locals 0

    invoke-virtual {p0}, Lvni;->f()Lg6g;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lg6g;->c(Lzo3;Lyn5;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lzmg;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lvni;->g(Lzo3;)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const p1, 0x20000100

    goto :goto_0

    :cond_0
    const/16 p1, 0x100

    :goto_0
    invoke-direct {p0, p1}, Lzmg;-><init>(I)V

    invoke-virtual {p3, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final b(Lzo3;Lyn5;Lm0b;)V
    .locals 3

    invoke-virtual {p0}, Lvni;->f()Lg6g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lg6g;->c(Lzo3;Lyn5;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz v0, :cond_6

    if-nez p2, :cond_1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lzo3;->h0()Z

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lzo3;->k0()Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_1
    new-instance v0, Lsng;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lvni;->g(Lzo3;)Z

    move-result v2

    if-ne v2, v1, :cond_2

    const/high16 v2, 0x20800000

    goto :goto_1

    :cond_2
    const/high16 v2, 0x800000

    :goto_1
    invoke-virtual {p0}, Lvni;->f()Lg6g;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lzo3;->k0()Z

    move-result p0

    if-eq p0, v1, :cond_4

    :cond_3
    if-eqz p2, :cond_5

    :cond_4
    const p0, 0x7f110a53

    goto :goto_2

    :cond_5
    const p0, 0x7f110a51

    :goto_2
    invoke-direct {v0, v2, p0}, Lsng;-><init>(II)V

    invoke-virtual {p3, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final d()Lffe;
    .locals 0

    iget-object p0, p0, Lvni;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe;

    return-object p0
.end method

.method public final e()Lfxf;
    .locals 0

    iget-object p0, p0, Lvni;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    return-object p0
.end method

.method public final f()Lg6g;
    .locals 0

    iget-object p0, p0, Lvni;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6g;

    return-object p0
.end method

.method public final h(Lzo3;Lyn5;Lm0b;)V
    .locals 3

    iget-object v0, p0, Lvni;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyi;

    check-cast v0, Lhxf;

    iget-object v0, v0, Lhxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->x0:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x46

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lvni;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lr5b;->F0:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v2, 0x13

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lzo3;->v()Lyn5;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    new-instance p0, Lkng;

    invoke-virtual {p2}, Lyn5;->v()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lkng;-><init>(J)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    new-instance p0, Lkng;

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lkng;-><init>(J)V

    :goto_1
    invoke-virtual {p3, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    const-class p0, Lm0b;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in tryToAddDebugProfileItem cuz of indefined item"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

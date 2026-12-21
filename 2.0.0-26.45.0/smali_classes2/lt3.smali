.class public final synthetic Llt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgje;
.implements Lz1b;
.implements Lz0c;
.implements Ltn5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Llt3;->a:B

    iput-object p1, p0, Llt3;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Llt3;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqtf;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llt3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt3;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Llt3;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Llt3;->c:Ljava/lang/Object;

    check-cast v0, Lqh0;

    iget-boolean p0, p0, Llt3;->b:Z

    check-cast p1, Ljvf;

    invoke-virtual {p1, v0, p0}, Lf2;->h0(Lqh0;Z)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Llt3;->c:Ljava/lang/Object;

    check-cast v0, Lqtf;

    check-cast p1, Liuf;

    iget-object v0, v0, Lqtf;->a:Lkll;

    iget-boolean p0, p0, Llt3;->b:Z

    invoke-interface {p1, v0, p0}, Liuf;->t0(Lkll;I)V

    return-void
.end method

.method public final m(Lhje;)V
    .locals 7

    iget-object v0, p0, Llt3;->c:Ljava/lang/Object;

    check-cast v0, Lxt3;

    sget-object v1, Lhje;->e:Lhje;

    if-eq p1, v1, :cond_1

    invoke-virtual {v0}, Lxt3;->r()Lzo3;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v1}, Lzo3;->E0(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v3, v0, Lxt3;->A:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg4o;

    iget-wide v4, v0, Lxt3;->p:J

    new-instance v6, Lfzi;

    iget-boolean p0, p0, Llt3;->b:Z

    invoke-direct {v6, v4, v5, p0}, Lfzi;-><init>(JZ)V

    invoke-virtual {v3, v6}, Lg4o;->d(Luyi;)V

    if-eqz p1, :cond_1

    iget-object p0, v0, Lxt3;->I:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqjm;

    new-instance p1, Lrt3;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v3, v2}, Lrt3;-><init>(Lxt3;Lhy5;B)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v1, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    return-void
.end method

.method public final p(Lrzb;Lwyb;I)Ljava/lang/Object;
    .locals 12

    iget-byte p3, p0, Llt3;->a:B

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, -0x1

    iget-boolean v3, p0, Llt3;->b:Z

    iget-object p0, p0, Llt3;->c:Ljava/lang/Object;

    packed-switch p3, :pswitch_data_0

    move-object v6, p0

    check-cast v6, Lloh;

    if-eqz v3, :cond_0

    :goto_0
    move-object v4, p1

    move-object v5, p2

    move-wide v8, v0

    move v7, v2

    goto :goto_1

    :cond_0
    iget-object p0, p1, Lrzb;->t:Ljvf;

    invoke-virtual {p0}, Ljvf;->k0()I

    move-result v2

    iget-object p0, p1, Lrzb;->t:Ljvf;

    invoke-virtual {p0}, Ljvf;->n()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    invoke-virtual/range {v4 .. v9}, Lrzb;->q(Lwyb;Lloh;IJ)Lu5j;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v4, p1

    move-object v5, p2

    check-cast p0, Lqub;

    invoke-static {p0}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object p0

    if-eqz v3, :cond_1

    :goto_2
    move v3, v2

    move-object v2, p0

    move-wide v10, v0

    move-object v0, v4

    move-object v1, v5

    move-wide v4, v10

    goto :goto_3

    :cond_1
    iget-object p1, v4, Lrzb;->t:Ljvf;

    invoke-virtual {p1}, Ljvf;->k0()I

    move-result v2

    iget-object p1, v4, Lrzb;->t:Ljvf;

    invoke-virtual {p1}, Ljvf;->n()J

    move-result-wide v0

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v5}, Lrzb;->q(Lwyb;Lloh;IJ)Lu5j;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

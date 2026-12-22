.class public final Lmg4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lej4;


# direct methods
.method public synthetic constructor <init>(Lej4;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lmg4;->e:B

    iput-object p1, p0, Lmg4;->f:Lej4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmg4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmg4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmg4;

    invoke-virtual {p0, v1}, Lmg4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lut5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmg4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmg4;

    invoke-virtual {p0, v1}, Lmg4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lmg4;->e:B

    iget-object p0, p0, Lmg4;->f:Lej4;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lmg4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lmg4;-><init>(Lej4;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lmg4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lmg4;-><init>(Lej4;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lmg4;->e:B

    iget-object p0, p0, Lmg4;->f:Lej4;

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lej4;->R1:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v3

    iget-object p0, p0, Lej4;->E:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ll1f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, 0x0

    cmp-long p0, v3, p0

    if-eqz p0, :cond_0

    sget-object v5, Lpg0;->g:Lpg0;

    const-wide/16 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Ll1f;->h(JLpg0;J)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lej4;->Z1:Lly7;

    new-instance p1, Lbh4;

    new-instance v0, Ljava/lang/Integer;

    const v2, 0x7f1103a7

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f08069f

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const v3, 0x7f110c1b

    invoke-direct {p1, v3, v0, v2}, Lbh4;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

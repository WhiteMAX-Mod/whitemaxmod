.class public final Lcr4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lqr4;


# direct methods
.method public constructor <init>(Lqr4;Lw16;B)V
    .locals 1

    iput-byte p3, p0, Lcr4;->e:B

    const/4 v0, 0x2

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, Lcr4;->f:Lqr4;

    invoke-direct {p0, v0, p2}, Lgdl;-><init>(ILw16;)V

    return-void

    :pswitch_0
    sget p3, Ltoe;->b:I

    iput-object p1, p0, Lcr4;->f:Lqr4;

    invoke-direct {p0, v0, p2}, Lgdl;-><init>(ILw16;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcr4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lcr4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcr4;

    invoke-virtual {p0, v1}, Lcr4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcr4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcr4;

    invoke-virtual {p0, v1}, Lcr4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lcr4;->e:B

    iget-object p0, p0, Lcr4;->f:Lqr4;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lcr4;

    sget v0, Ltoe;->b:I

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lcr4;-><init>(Lqr4;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lcr4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcr4;-><init>(Lqr4;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcr4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lcr4;->f:Lqr4;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-wide v2, Ltoe;->a:J

    cmp-long p1, v2, v2

    if-nez p1, :cond_1

    sget-object p1, Lqr4;->M1:[Lpwa;

    iget-object p1, p0, Lqr4;->E:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxj8;

    iget-object v0, p0, Lqr4;->Y:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1, v0}, Lxj8;->a(Ljava/lang/String;)Lb5f;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lqr4;->l1:Lly7;

    new-instance v0, Lori;

    iget-object v2, p1, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p1, p1, Lb5f;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v2, p1}, Lori;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lqr4;->i1:Llbk;

    iget-object p0, p0, Lqr4;->m1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv4f;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lv4f;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Llbk;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

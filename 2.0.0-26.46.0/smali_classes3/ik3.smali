.class public final Lik3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lv59;


# direct methods
.method public synthetic constructor <init>(BLw16;Lv59;)V
    .locals 0

    iput-byte p1, p0, Lik3;->e:B

    iput-object p3, p0, Lik3;->g:Lv59;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lv59;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lik3;->e:B

    .line 9
    iput-object p1, p0, Lik3;->g:Lv59;

    invoke-direct {p0, v0, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lik3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lold;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lik3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lik3;

    invoke-virtual {p0, v1}, Lik3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lik3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lik3;

    invoke-virtual {p0, v1}, Lik3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lik3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lik3;

    invoke-virtual {p0, v1}, Lik3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lik3;->e:B

    iget-object p0, p0, Lik3;->g:Lv59;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lik3;

    invoke-direct {v0, p0, p1}, Lik3;-><init>(Lv59;Lw16;)V

    iput-object p2, v0, Lik3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lik3;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lik3;-><init>(BLw16;Lv59;)V

    iput-object p2, v0, Lik3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lik3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Lik3;-><init>(BLw16;Lv59;)V

    iput-object p2, v0, Lik3;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lik3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lik3;->g:Lv59;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lik3;->f:Ljava/lang/Object;

    check-cast p0, Lold;

    invoke-interface {v2, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lik3;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lcpd;

    invoke-interface {v2, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lik3;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lcpd;

    invoke-interface {v2, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

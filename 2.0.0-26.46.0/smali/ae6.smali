.class public final Lae6;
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

    iput-byte p1, p0, Lae6;->e:B

    iput-object p3, p0, Lae6;->g:Lv59;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lae6;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Ld8f;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lae6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lae6;

    invoke-virtual {p0, v1}, Lae6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lae6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lae6;

    invoke-virtual {p0, v1}, Lae6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lae6;->e:B

    iget-object p0, p0, Lae6;->g:Lv59;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lae6;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lae6;-><init>(BLw16;Lv59;)V

    iput-object p2, v0, Lae6;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lae6;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Lae6;-><init>(BLw16;Lv59;)V

    iput-object p2, v0, Lae6;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lae6;->e:B

    iget-object v1, p0, Lae6;->g:Lv59;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lae6;->f:Ljava/lang/Object;

    check-cast p0, Ld8f;

    check-cast p0, Lehh;

    invoke-interface {p0}, Lehh;->b()Lpal;

    move-result-object p0

    invoke-interface {v1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lae6;->f:Ljava/lang/Object;

    check-cast p0, Ld8f;

    check-cast p0, Lehh;

    invoke-interface {p0}, Lehh;->b()Lpal;

    move-result-object p0

    invoke-interface {v1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

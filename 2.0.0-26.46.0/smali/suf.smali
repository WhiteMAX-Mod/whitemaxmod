.class public final Lsuf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:F

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lone/me/pinbars/PinBarsWidget;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsuf;->e:B

    .line 12
    iput-object p1, p0, Lsuf;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lsci;FLw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsuf;->e:B

    iput-object p1, p0, Lsuf;->g:Ljava/lang/Object;

    iput p2, p0, Lsuf;->f:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsuf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lsuf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsuf;

    invoke-virtual {p0, v1}, Lsuf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lw16;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lsuf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsuf;

    invoke-virtual {p0, v1}, Lsuf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lsuf;->e:B

    iget-object v1, p0, Lsuf;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lsuf;

    check-cast v1, Lsci;

    iget p0, p0, Lsuf;->f:F

    invoke-direct {p2, v1, p0, p1}, Lsuf;-><init>(Lsci;FLw16;)V

    return-object p2

    :pswitch_0
    new-instance p0, Lsuf;

    check-cast v1, Lone/me/pinbars/PinBarsWidget;

    invoke-direct {p0, v1, p1}, Lsuf;-><init>(Lone/me/pinbars/PinBarsWidget;Lw16;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lsuf;->f:F

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lsuf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lsuf;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v2, Lsci;

    iget-object p1, v2, Lsci;->g:Ldwb;

    if-eqz p1, :cond_0

    iget p0, p0, Lsuf;->f:F

    invoke-virtual {p1, p0}, Ldwb;->f(F)V

    :cond_0
    return-object v1

    :pswitch_0
    iget p0, p0, Lsuf;->f:F

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v2, Lone/me/pinbars/PinBarsWidget;

    iget-object p1, v2, Lone/me/pinbars/PinBarsWidget;->j:Le9d;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Le9d;->E(F)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

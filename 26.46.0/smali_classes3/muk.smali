.class public final Lmuk;
.super Lm94;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lnuk;


# direct methods
.method public constructor <init>(Ljava/lang/Float;Lnuk;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmuk;->c:B

    iput-object p2, p0, Lmuk;->d:Lnuk;

    const/4 p2, 0x5

    .line 28
    invoke-direct {p0, p1, p2}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Lnuk;B)V
    .locals 1

    iput-byte p2, p0, Lmuk;->c:B

    const/4 v0, 0x5

    packed-switch p2, :pswitch_data_0

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p1, p0, Lmuk;->d:Lnuk;

    invoke-direct {p0, p2, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_0
    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p1, p0, Lmuk;->d:Lnuk;

    invoke-direct {p0, p2, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lmuk;->c:B

    iget-object p0, p0, Lmuk;->d:Lnuk;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object p1, p0, Lnuk;->k:Lbpl;

    iput p2, p1, Lbpl;->b:F

    invoke-virtual {p0}, Lnuk;->b()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object p1, p0, Lnuk;->k:Lbpl;

    iput p2, p1, Lbpl;->a:F

    invoke-virtual {p0}, Lnuk;->b()V

    :cond_1
    return-void

    :pswitch_1
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

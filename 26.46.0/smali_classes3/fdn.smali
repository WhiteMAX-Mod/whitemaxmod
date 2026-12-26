.class public final Lfdn;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ln9c;


# direct methods
.method public synthetic constructor <init>(Lw16;Ln9c;B)V
    .locals 0

    iput-byte p3, p0, Lfdn;->e:B

    iput-object p2, p0, Lfdn;->g:Ln9c;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfdn;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lfdn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfdn;

    invoke-virtual {p0, v1}, Lfdn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfdn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfdn;

    invoke-virtual {p0, v1}, Lfdn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lfdn;->e:B

    iget-object p0, p0, Lfdn;->g:Ln9c;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfdn;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lfdn;-><init>(Lw16;Ln9c;B)V

    iput-object p2, v0, Lfdn;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lfdn;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lfdn;-><init>(Lw16;Ln9c;B)V

    iput-object p2, v0, Lfdn;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lfdn;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lfdn;->g:Ln9c;

    iget-object p0, p0, Lfdn;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget p1, v2, Ln9c;->i:F

    cmpg-float p1, p1, p0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Lpbe;->p(FFF)F

    move-result p0

    iput p0, v2, Ln9c;->i:F

    invoke-virtual {v2}, Ln9c;->e()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object p1, v2, Ln9c;->f:Landroid/graphics/Bitmap;

    invoke-static {p1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v2, Ln9c;->f:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcd7;->u(Landroid/graphics/Bitmap;)V

    :cond_1
    iput-object p0, v2, Ln9c;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

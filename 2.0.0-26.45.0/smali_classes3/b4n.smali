.class public final Lb4n;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lf3c;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lf3c;B)V
    .locals 0

    iput-byte p3, p0, Lb4n;->e:B

    iput-object p2, p0, Lb4n;->g:Lf3c;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lb4n;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lb4n;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb4n;

    invoke-virtual {p0, v1}, Lb4n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lb4n;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb4n;

    invoke-virtual {p0, v1}, Lb4n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lb4n;->e:B

    iget-object p0, p0, Lb4n;->g:Lf3c;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb4n;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lb4n;-><init>(Lhy5;Lf3c;B)V

    iput-object p2, v0, Lb4n;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lb4n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lb4n;-><init>(Lhy5;Lf3c;B)V

    iput-object p2, v0, Lb4n;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lb4n;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lb4n;->g:Lf3c;

    iget-object p0, p0, Lb4n;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget p1, v2, Lf3c;->i:F

    cmpg-float p1, p1, p0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Lcja;->s(FFF)F

    move-result p0

    iput p0, v2, Lf3c;->i:F

    invoke-virtual {v2}, Lf3c;->e()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object p1, v2, Lf3c;->f:Landroid/graphics/Bitmap;

    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v2, Lf3c;->f:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lnx5;->d0(Landroid/graphics/Bitmap;)V

    :cond_1
    iput-object p0, v2, Lf3c;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

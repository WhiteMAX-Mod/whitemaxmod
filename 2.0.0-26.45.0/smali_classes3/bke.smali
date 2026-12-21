.class public final Lbke;
.super Lz54;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcke;


# direct methods
.method public constructor <init>(Lcke;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbke;->c:B

    iput-object p1, p0, Lbke;->d:Lcke;

    const/4 p1, 0x5

    const-string v0, ""

    invoke-direct {p0, v0, p1}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Ldhl;Lcke;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbke;->c:B

    iput-object p2, p0, Lbke;->d:Lcke;

    const/4 p2, 0x5

    .line 12
    invoke-direct {p0, p1, p2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lbke;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Lbke;->d:Lcke;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Ldhl;

    check-cast p1, Ldhl;

    iget-object p1, p0, Lcke;->A:Landroid/text/TextPaint;

    invoke-static {p0, p1, p2}, Lsz8;->m1(Landroid/view/View;Landroid/text/TextPaint;Ldhl;)V

    iget-object p1, p0, Lcke;->A:Landroid/text/TextPaint;

    iget-object p2, p0, Lcke;->x:Lbke;

    sget-object v0, Lcke;->B:[Ljqa;

    aget-object v0, v0, v1

    iget-object p2, p2, Lz54;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, p2, v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    iput p1, p0, Lcke;->w:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcke;->A:Landroid/text/TextPaint;

    iget-object p2, p0, Lcke;->x:Lbke;

    sget-object v0, Lcke;->B:[Ljqa;

    aget-object v0, v0, v1

    iget-object p2, p2, Lz54;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, p2, v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    iput p1, p0, Lcke;->w:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

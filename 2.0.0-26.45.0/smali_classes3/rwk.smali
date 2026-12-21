.class public final Lrwk;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Lbjb;
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final synthetic a:B

.field public final b:I


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lrwk;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    const/4 p1, 0x7

    iput p1, p0, Lrwk;->b:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    const/4 p1, 0x4

    iput p1, p0, Lrwk;->b:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()La36;
    .locals 1

    iget-byte p0, p0, Lrwk;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lrwk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lrwk;-><init>(B)V

    return-object p0

    :pswitch_0
    new-instance p0, Lrwk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lrwk;-><init>(B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getType()I
    .locals 1

    iget-byte v0, p0, Lrwk;->a:B

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lrwk;->b:I

    return p0

    :pswitch_0
    iget p0, p0, Lrwk;->b:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget-byte p0, p0, Lrwk;->a:B

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :pswitch_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

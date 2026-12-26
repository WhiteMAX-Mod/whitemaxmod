.class public final Ldhn;
.super Lfhn;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/viewpager2/widget/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/viewpager2/widget/a;B)V
    .locals 0

    iput-byte p2, p0, Ldhn;->a:B

    iput-object p1, p0, Ldhn;->b:Landroidx/viewpager2/widget/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-byte v0, p0, Ldhn;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    if-nez p1, :cond_0

    iget-object p0, p0, Ldhn;->b:Landroidx/viewpager2/widget/a;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/a;->q()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)V
    .locals 1

    iget-byte v0, p0, Ldhn;->a:B

    iget-object p0, p0, Ldhn;->b:Landroidx/viewpager2/widget/a;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->j:Lihn;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->requestFocus(I)Z

    :cond_0
    return-void

    :pswitch_0
    iget v0, p0, Landroidx/viewpager2/widget/a;->d:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Landroidx/viewpager2/widget/a;->d:I

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->t:Ld7a;

    invoke-virtual {p0}, Ld7a;->e0()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

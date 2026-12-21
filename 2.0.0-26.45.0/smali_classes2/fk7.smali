.class public final Lfk7;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lfk7;->a:B

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lmle;)V
    .locals 1

    iget-byte v0, p0, Lfk7;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lmle;->A()Lmm7;

    move-result-object p1

    iget p1, p1, Lmm7;->a:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :pswitch_0
    invoke-interface {p1}, Lmle;->A()Lmm7;

    move-result-object p1

    iget p1, p1, Lmm7;->a:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

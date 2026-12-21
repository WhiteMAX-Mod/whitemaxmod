.class public final Lej2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfj2;


# direct methods
.method public synthetic constructor <init>(Lfj2;B)V
    .locals 0

    iput-byte p2, p0, Lej2;->a:B

    iput-object p1, p0, Lej2;->b:Lfj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-byte p2, p0, Lej2;->a:B

    iget-object p3, p0, Lej2;->b:Lfj2;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget p0, Lfj2;->I:I

    invoke-virtual {p3}, Lfj2;->y()Lv92;

    move-result-object p0

    invoke-virtual {p0}, Lv92;->a()Ldn9;

    move-result-object p0

    iget-object p1, p0, Ldn9;->d:Landroid/view/ViewStub;

    invoke-static {p1}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ldn9;->b:Landroid/view/ViewStub;

    invoke-static {p1}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ldn9;->a()Landroidx/viewpager2/widget/a;

    move-result-object p1

    if-eqz p1, :cond_0

    const p2, 0x7f09016e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Ln19;

    const/16 p3, 0x9

    invoke-direct {p2, p1, p1, p0, p3}, Ln19;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    :cond_1
    invoke-virtual {p0}, Ldn9;->f()V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p3, Lfj2;->t:Lbsf;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lbsf;->c()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

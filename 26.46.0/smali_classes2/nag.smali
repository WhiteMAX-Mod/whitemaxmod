.class public final Lnag;
.super Lyag;
.source "SourceFile"


# instance fields
.field public final synthetic u:B


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    iput-byte p2, p0, Lnag;->u:B

    invoke-direct {p0, p1}, Lqth;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 2

    iget-byte v0, p0, Lnag;->u:B

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Loag;

    check-cast p0, Luag;

    iget-object v0, p1, Loag;->c:Ljava/lang/CharSequence;

    iget-object v1, p0, Luag;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Loag;->d:Ljava/lang/String;

    iget-boolean p1, p1, Loag;->e:Z

    iget-object p0, p0, Luag;->b:Lvag;

    invoke-virtual {p0, v0, p1}, Lvag;->b(Ljava/lang/CharSequence;Z)V

    return-void

    :pswitch_0
    check-cast p1, Llag;

    check-cast p0, Lmag;

    iget-object v0, p1, Llag;->c:Ljava/lang/CharSequence;

    iget-object v1, p0, Lmag;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Llag;->d:Ljava/lang/String;

    iget-boolean p1, p1, Llag;->e:Z

    iget-object p0, p0, Lmag;->b:Lvag;

    invoke-virtual {p0, v0, p1}, Lvag;->b(Ljava/lang/CharSequence;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

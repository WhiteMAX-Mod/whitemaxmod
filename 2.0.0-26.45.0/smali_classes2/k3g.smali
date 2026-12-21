.class public final Lk3g;
.super Lv3g;
.source "SourceFile"


# instance fields
.field public final synthetic u:B


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    iput-byte p2, p0, Lk3g;->u:B

    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 2

    iget-byte v0, p0, Lk3g;->u:B

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll3g;

    check-cast p0, Lr3g;

    iget-object v0, p1, Ll3g;->c:Ljava/lang/CharSequence;

    iget-object v1, p0, Lr3g;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Ll3g;->d:Ljava/lang/String;

    iget-boolean p1, p1, Ll3g;->e:Z

    iget-object p0, p0, Lr3g;->b:Ls3g;

    invoke-virtual {p0, v0, p1}, Ls3g;->b(Ljava/lang/CharSequence;Z)V

    return-void

    :pswitch_0
    check-cast p1, Li3g;

    check-cast p0, Lj3g;

    iget-object v0, p1, Li3g;->c:Ljava/lang/CharSequence;

    iget-object v1, p0, Lj3g;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Li3g;->d:Ljava/lang/String;

    iget-boolean p1, p1, Li3g;->e:Z

    iget-object p0, p0, Lj3g;->b:Ls3g;

    invoke-virtual {p0, v0, p1}, Ls3g;->b(Ljava/lang/CharSequence;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

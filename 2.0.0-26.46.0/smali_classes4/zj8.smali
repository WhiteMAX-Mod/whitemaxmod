.class public final Lzj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7e;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq27;


# direct methods
.method public synthetic constructor <init>(Lq27;B)V
    .locals 0

    iput-byte p2, p0, Lzj8;->a:B

    iput-object p1, p0, Lzj8;->b:Lq27;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 12

    iget-byte v0, p0, Lzj8;->a:B

    const-wide/16 v1, 0x7d0

    iget-object p0, p0, Lzj8;->b:Lq27;

    packed-switch v0, :pswitch_data_0

    check-cast p1, La2b;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lq27;->u1:Z

    if-eqz p1, :cond_0

    const-string p1, "Fragment "

    const-string v0, " did not return a View from onCreateView() or this was called before onCreateView()."

    invoke-static {p0, v0, p1}, Lj00;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p0, Lck8;

    iget-object v0, p0, Lck8;->D1:Landroid/os/Handler;

    iget-object v3, p0, Lck8;->E1:Lkc;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lck8;->J1:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    check-cast p0, Lck8;

    iget-object v0, p0, Lck8;->D1:Landroid/os/Handler;

    iget-object v3, p0, Lck8;->E1:Lkc;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lck8;->I1:Landroid/widget/ImageView;

    const/4 v6, 0x2

    if-eqz v5, :cond_c

    iget-object v5, p0, Lck8;->F1:Lga1;

    iget v5, v5, Lga1;->v:I

    invoke-virtual {p0}, Landroidx/fragment/app/a;->j()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v7, :cond_2

    const-string v7, "FingerprintFragment"

    const-string v10, "Unable to get asset. Context is null."

    invoke-static {v7, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    const v10, 0x7f08061d

    if-nez v5, :cond_3

    if-eq v4, v8, :cond_6

    :cond_3
    if-ne v5, v8, :cond_4

    if-ne v4, v6, :cond_4

    const v10, 0x7f08061c

    goto :goto_0

    :cond_4
    if-ne v5, v6, :cond_5

    if-eq v4, v8, :cond_6

    :cond_5
    if-ne v5, v8, :cond_7

    const/4 v11, 0x3

    if-ne v4, v11, :cond_7

    :cond_6
    :goto_0
    invoke-static {v7, v10}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :cond_7
    :goto_1
    if-eqz v9, :cond_c

    iget-object v7, p0, Lck8;->I1:Landroid/widget/ImageView;

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez v5, :cond_8

    if-eq v4, v8, :cond_b

    :cond_8
    if-ne v5, v8, :cond_9

    if-eq v4, v6, :cond_a

    :cond_9
    if-ne v5, v6, :cond_b

    if-ne v4, v8, :cond_b

    :cond_a
    invoke-static {v9}, Lak8;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-object v5, p0, Lck8;->F1:Lga1;

    iput v4, v5, Lga1;->v:I

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v4, p0, Lck8;->J1:Landroid/widget/TextView;

    if-eqz v4, :cond_e

    if-ne p1, v6, :cond_d

    iget p0, p0, Lck8;->G1:I

    goto :goto_2

    :cond_d
    iget p0, p0, Lck8;->H1:I

    :goto_2
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lcd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrd1;


# direct methods
.method public synthetic constructor <init>(Lrd1;B)V
    .locals 0

    iput-byte p2, p0, Lcd1;->a:B

    iput-object p1, p0, Lcd1;->b:Lrd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lcd1;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lcd1;->b:Lrd1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrd1;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lrd1;->g:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v5, v1

    invoke-virtual {p0}, Lrd1;->f()I

    move-result v1

    sub-int/2addr v5, v1

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lrd1;->h()V

    iget-object v0, p0, Lrd1;->j:Lfd1;

    iput-object v2, p0, Lrd1;->j:Lfd1;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lrd1;->a(Lfd1;)V

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    :goto_0
    return-object v2

    :pswitch_0
    iget-object p0, p0, Lrd1;->b:Lbqc;

    iget-object p0, p0, Lbqc;->z:Lwt7;

    sget-object v0, Lfpc;->a:Lfpc;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    iget-object p0, p0, Lrd1;->a:Lvf4;

    iget-object v0, p0, Lvf4;->Q1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lvf4;->k1()Laz4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzo3;->v0(Laz4;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ln5;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v2, v1}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v0, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    goto :goto_1

    :cond_2
    const v0, 0x7f090629

    invoke-virtual {p0, v0}, Lvf4;->f1(I)V

    :cond_3
    :goto_1
    return-object v3

    :pswitch_2
    iget-object v0, p0, Lrd1;->a:Lvf4;

    iget-object p0, p0, Lrd1;->b:Lbqc;

    iget-object p0, p0, Lbqc;->j:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltd1;

    iget-object p0, p0, Ltd1;->c:Leod;

    invoke-virtual {v0, p0, v1}, Lvf4;->w1(Leod;Z)V

    return-object v3

    :pswitch_3
    iget-object p0, p0, Lrd1;->b:Lbqc;

    iget-object p0, p0, Lbqc;->j:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltd1;

    iget-object v0, p0, Ltd1;->c:Leod;

    if-eqz v0, :cond_4

    iget v0, p0, Ltd1;->b:I

    if-nez v0, :cond_4

    iget-boolean p0, p0, Ltd1;->a:Z

    if-eqz p0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lvd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lke1;


# direct methods
.method public synthetic constructor <init>(Lke1;B)V
    .locals 0

    iput-byte p2, p0, Lvd1;->a:B

    iput-object p1, p0, Lvd1;->b:Lke1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lvd1;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    iget-object p0, p0, Lvd1;->b:Lke1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lke1;->a:Lej4;

    iget-object v0, p0, Lej4;->R1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lej4;->Z:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfc9;

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lfc9;->a(J)Lb5f;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, v4, Lb5f;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, v4, Lb5f;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, p0, Lej4;->Y:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm77;

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v8

    invoke-virtual {v7, v1, v8, v9}, Lm77;->a(IJ)V

    iget-object p0, p0, Lej4;->Y1:Lly7;

    iget-wide v0, v0, Ljs3;->a:J

    new-instance v7, Lbm6;

    invoke-direct {v7}, Lbm6;-><init>()V

    const-string v8, ":webapp:root"

    iput-object v8, v7, Lbm6;->a:Ljava/lang/String;

    const-string v8, "bot_id"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v8, v5}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "entry_point"

    const-string v6, "org_action_button"

    invoke-virtual {v7, v5, v6}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "source_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    const-string v0, "start_param"

    invoke-virtual {v7, v0, v4}, Lbm6;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v7}, Lbm6;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    :cond_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lke1;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lke1;->g:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v5, v1

    invoke-virtual {p0}, Lke1;->f()I

    move-result v1

    sub-int/2addr v5, v1

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lke1;->h()V

    iget-object v0, p0, Lke1;->j:Lyd1;

    iput-object v2, p0, Lke1;->j:Lyd1;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lke1;->a(Lyd1;)V

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    :goto_0
    return-object v2

    :pswitch_1
    iget-object p0, p0, Lke1;->b:Lkwc;

    iget-object p0, p0, Lkwc;->D:Lly7;

    sget-object v0, Lovc;->a:Lovc;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    iget-object p0, p0, Lke1;->a:Lej4;

    iget-object v0, p0, Lej4;->R1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lej4;->k1()Lo25;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljs3;->v0(Lo25;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ln5;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v2, v1}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v0, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    goto :goto_1

    :cond_4
    const v0, 0x7f090630

    invoke-virtual {p0, v0}, Lej4;->f1(I)V

    :cond_5
    :goto_1
    return-object v3

    :pswitch_3
    iget-object v0, p0, Lke1;->a:Lej4;

    iget-object p0, p0, Lke1;->b:Lkwc;

    iget-object p0, p0, Lkwc;->j:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme1;

    iget-object p0, p0, Lme1;->c:Loud;

    invoke-virtual {v0, p0, v1}, Lej4;->w1(Loud;Z)V

    return-object v3

    :pswitch_4
    iget-object p0, p0, Lke1;->b:Lkwc;

    iget-object p0, p0, Lkwc;->j:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme1;

    iget-object v0, p0, Lme1;->c:Loud;

    if-eqz v0, :cond_6

    iget v0, p0, Lme1;->b:I

    if-nez v0, :cond_6

    iget-boolean p0, p0, Lme1;->a:Z

    if-eqz p0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

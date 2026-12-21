.class public final Ldkh;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;B)V
    .locals 0

    iput-byte p3, p0, Ldkh;->e:B

    iput-object p2, p0, Ldkh;->g:Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldkh;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ldkh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldkh;

    invoke-virtual {p0, v1}, Ldkh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldkh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldkh;

    invoke-virtual {p0, v1}, Ldkh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldkh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldkh;

    invoke-virtual {p0, v1}, Ldkh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Ldkh;->e:B

    iget-object p0, p0, Ldkh;->g:Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldkh;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Ldkh;-><init>(Lhy5;Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;B)V

    iput-object p2, v0, Ldkh;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ldkh;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Ldkh;-><init>(Lhy5;Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;B)V

    iput-object p2, v0, Ldkh;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ldkh;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ldkh;-><init>(Lhy5;Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;B)V

    iput-object p2, v0, Ldkh;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ldkh;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, p0, Ldkh;->g:Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    iget-object p0, p0, Ldkh;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lgkh;

    sget-object p1, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->H:[Ljqa;

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->a2()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lgkh;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v5, p0, Lgkh;->d:Lfkh;

    iget-object v6, p0, Lgkh;->c:Lfkh;

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0, v7}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->Z1()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lgkh;->b:Lone/me/sdk/textsource/TextSource;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v0, v8}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->Z1()Landroid/widget/TextView;

    move-result-object p1

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move v0, v9

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lgkh;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->Y1()Lx9j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lx9j;->u(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->Y1()Lx9j;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-eqz v10, :cond_2

    move v10, v9

    goto :goto_2

    :cond_2
    move v10, v8

    :goto_2
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->Y1()Lx9j;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->V1()Lju4;

    move-result-object p1

    iget-boolean v0, p0, Lgkh;->f:Z

    if-eqz v0, :cond_3

    move v8, v9

    :cond_3
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->W1()Ld8e;

    move-result-object p1

    iget-object v0, v6, Lfkh;->c:La8e;

    invoke-virtual {p1, v0}, Ld8e;->i(La8e;)V

    iget-object v0, v6, Lfkh;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0, v6}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    const-string v6, ""

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    invoke-virtual {p1, v0}, Ld8e;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->b2()Lskh;

    move-result-object v0

    iget-object v0, v0, Lskh;->c:Lekh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1101d2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_5
    invoke-static {}, Llwh;->n()V

    move-object v3, v7

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1101c1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-virtual {p1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Lr30;

    const/4 v1, 0x7

    invoke-direct {v0, v4, p0, v1}, Lr30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->X1()Ld8e;

    move-result-object p0

    iget-object p1, v5, Lfkh;->c:La8e;

    invoke-virtual {p0, p1}, Ld8e;->i(La8e;)V

    iget-object p1, v5, Lfkh;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_8

    move-object v6, p1

    :cond_8
    invoke-virtual {p0, v6}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance p1, Li8;

    const/16 v0, 0xa

    invoke-direct {p1, v4, v0}, Li8;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_4
    return-object v3

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/CharSequence;

    sget-object p1, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->H:[Ljqa;

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->Y1()Lx9j;

    move-result-object p1

    invoke-virtual {p1, p0}, Lx9j;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->Y1()Lx9j;

    move-result-object p0

    const p1, 0x7f090699

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_9
    return-object v3

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    sget-object p1, Lai2;->I:Lai2;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v4, v2}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_a
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

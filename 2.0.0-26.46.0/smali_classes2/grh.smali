.class public final Lgrh;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;B)V
    .locals 0

    iput-byte p3, p0, Lgrh;->e:B

    iput-object p2, p0, Lgrh;->g:Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgrh;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgrh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgrh;

    invoke-virtual {p0, v1}, Lgrh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgrh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgrh;

    invoke-virtual {p0, v1}, Lgrh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lgrh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgrh;

    invoke-virtual {p0, v1}, Lgrh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lgrh;->e:B

    iget-object p0, p0, Lgrh;->g:Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgrh;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lgrh;-><init>(Lw16;Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;B)V

    iput-object p2, v0, Lgrh;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lgrh;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lgrh;-><init>(Lw16;Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;B)V

    iput-object p2, v0, Lgrh;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lgrh;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lgrh;-><init>(Lw16;Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;B)V

    iput-object p2, v0, Lgrh;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lgrh;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, p0, Lgrh;->g:Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    iget-object p0, p0, Lgrh;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljrh;

    sget-object p1, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->G:[Lpwa;

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->a2()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Ljrh;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v5, p0, Ljrh;->d:Lirh;

    iget-object v6, p0, Ljrh;->c:Lirh;

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0, v7}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->Z1()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Ljrh;->b:Lone/me/sdk/textsource/TextSource;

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

    iget-object p1, p0, Ljrh;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->Y1()Lohj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lohj;->u(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->Y1()Lohj;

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

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->Y1()Lohj;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->V1()Lxx4;

    move-result-object p1

    iget-boolean v0, p0, Ljrh;->f:Z

    if-eqz v0, :cond_3

    move v8, v9

    :cond_3
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->W1()Lpee;

    move-result-object p1

    iget-object v0, v6, Lirh;->c:Lmee;

    invoke-virtual {p1, v0}, Lpee;->i(Lmee;)V

    iget-object v0, v6, Lirh;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0, v6}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    const-string v6, ""

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    invoke-virtual {p1, v0}, Lpee;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->b2()Lurh;

    move-result-object v0

    iget-object v0, v0, Lurh;->c:Lhrh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1101d7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_5
    invoke-static {}, Lu3i;->n()V

    move-object v3, v7

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1101c6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-virtual {p1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Lk40;

    const/4 v1, 0x5

    invoke-direct {v0, v4, p0, v1}, Lk40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->X1()Lpee;

    move-result-object p0

    iget-object p1, v5, Lirh;->c:Lmee;

    invoke-virtual {p0, p1}, Lpee;->i(Lmee;)V

    iget-object p1, v5, Lirh;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_8

    move-object v6, p1

    :cond_8
    invoke-virtual {p0, v6}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance p1, Li8;

    const/16 v0, 0xa

    invoke-direct {p1, v4, v0}, Li8;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_4
    return-object v3

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/CharSequence;

    sget-object p1, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->G:[Lpwa;

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->Y1()Lohj;

    move-result-object p1

    invoke-virtual {p1, p0}, Lohj;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->Y1()Lohj;

    move-result-object p0

    const p1, 0x7f0906a0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_9
    return-object v3

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lcpd;

    sget-object p1, Ldk2;->I:Ldk2;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.class public final Lc34;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;B)V
    .locals 0

    iput-byte p3, p0, Lc34;->e:B

    iput-object p2, p0, Lc34;->g:Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lc34;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lc34;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc34;

    invoke-virtual {p0, v1}, Lc34;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc34;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc34;

    invoke-virtual {p0, v1}, Lc34;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lc34;->e:B

    iget-object p0, p0, Lc34;->g:Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc34;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lc34;-><init>(Lw16;Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;B)V

    iput-object p2, v0, Lc34;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lc34;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lc34;-><init>(Lw16;Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;B)V

    iput-object p2, v0, Lc34;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lc34;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lc34;->g:Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;

    iget-object p0, p0, Lc34;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sget-object p1, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;->D:[Lpwa;

    iget-object p1, v2, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;->y:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lng0;

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ln97;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    instance-of v0, p0, Lm97;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    check-cast p0, Lm97;

    iget-object v0, p0, Lm97;->a:Landroid/net/Uri;

    iget-object p0, p0, Lm97;->b:Li97;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    invoke-static {}, Lu3i;->n()V

    :goto_0
    move-object v1, p1

    goto/16 :goto_3

    :pswitch_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Ll06;->c(Landroid/net/Uri;)V

    sget-object p0, Lwia;->a:Ljava/lang/String;

    const-string p0, "*/*"

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0, p0}, Lwia;->l(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    sget-object p1, Li97;->e:Li97;

    if-ne p0, p1, :cond_0

    const p0, 0x7f110504

    goto :goto_1

    :cond_0
    const p0, 0x7f110507

    :goto_1
    const p1, 0x7f0806d4

    invoke-virtual {v2, p0, p1}, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;->V1(II)V

    goto :goto_2

    :pswitch_3
    if-eqz v0, :cond_2

    invoke-static {v0}, Ll06;->c(Landroid/net/Uri;)V

    sget-object p0, Lwia;->a:Ljava/lang/String;

    const-string p0, "image/*"

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0, p0}, Lwia;->l(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    const p0, 0x7f110508

    const p1, 0x7f0806d1

    invoke-virtual {v2, p0, p1}, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;->V1(II)V

    goto :goto_2

    :pswitch_5
    if-eqz v0, :cond_2

    invoke-static {v0}, Ll06;->c(Landroid/net/Uri;)V

    sget-object p0, Lwia;->a:Ljava/lang/String;

    const-string p0, "video/*"

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0, p0}, Lwia;->l(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    instance-of v0, p0, Ll97;

    if-eqz v0, :cond_3

    check-cast p0, Ll97;

    iget p0, p0, Ll97;->a:I

    sget-object p1, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;->D:[Lpwa;

    const p1, 0x7f0808bd

    invoke-virtual {v2, p0, p1}, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;->V1(II)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_2
    :goto_2
    iget-object p0, v2, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;->A:Lgx6;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lgx6;->a()V

    goto :goto_3

    :cond_3
    invoke-static {}, Lu3i;->n()V

    goto :goto_0

    :cond_4
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

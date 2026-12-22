.class public final synthetic Luek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stickerspreview/set/StickerSetBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lone/me/stickerspreview/set/StickerSetBottomSheet;B)V
    .locals 0

    iput-byte p2, p0, Luek;->a:B

    iput-object p1, p0, Luek;->b:Lone/me/stickerspreview/set/StickerSetBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Luek;->a:B

    const/4 v2, 0x1

    iget-object v0, v0, Luek;->b:Lone/me/stickerspreview/set/StickerSetBottomSheet;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/stickerspreview/set/StickerSetBottomSheet;->w:[Lpwa;

    iget-object v1, v0, Lone/me/stickerspreview/set/StickerSetBottomSheet;->n:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loek;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v4, v0, Lone/me/stickerspreview/set/StickerSetBottomSheet;->o:Lw40;

    sget-object v5, Lone/me/stickerspreview/set/StickerSetBottomSheet;->w:[Lpwa;

    const/4 v6, 0x0

    aget-object v5, v5, v6

    invoke-virtual {v4, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, v1, Loek;->v:Lly7;

    iget-object v5, v1, Loek;->o:Lbza;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v6

    new-instance v7, Lg16;

    const v8, 0x7f11044a

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v8, 0x7f08074a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v8, 0x7f040397

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v13, 0x24

    const v8, 0x7f0907db

    const/4 v10, 0x0

    move-object/from16 v12, v17

    invoke-direct/range {v7 .. v13}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v12, Lg16;

    const v7, 0x7f110c03

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    const v7, 0x7f080785

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x24

    const v13, 0x7f0907d7

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v12}, Lq6b;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_0

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc8;

    check-cast v0, Lf4g;

    invoke-virtual {v0}, Lf4g;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc8;

    check-cast v0, Lf4g;

    invoke-virtual {v0}, Lf4g;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Loek;->C:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lefk;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lefk;->k:Z

    if-ne v0, v2, :cond_0

    new-instance v12, Lg16;

    const v0, 0x7f110955

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    const v0, 0x7f08071d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x24

    const v13, 0x7f0907d8

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v12}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v6}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    new-instance v1, Lvrj;

    invoke-direct {v1, v0, v3}, Lvrj;-><init>(Lq6b;I)V

    invoke-virtual {v4, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v1, Lone/me/stickerspreview/set/StickerSetBottomSheet;->w:[Lpwa;

    iget-object v0, v0, Lone/me/stickerspreview/set/StickerSetBottomSheet;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loek;

    iget-object v1, v0, Loek;->C:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lefk;

    if-eqz v1, :cond_2

    iget-object v3, v0, Loek;->H:Lc7k;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lvpa;->a()Z

    move-result v3

    if-eq v3, v2, :cond_2

    :cond_1
    iget-object v2, v0, Loek;->f:Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v3, Lry0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lry0;-><init>(Lefk;Loek;Lw16;)V

    const/4 v1, 0x2

    invoke-static {v0, v2, v3, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v1

    iput-object v1, v0, Loek;->H:Lc7k;

    :cond_2
    return-void

    :pswitch_1
    sget-object v1, Lone/me/stickerspreview/set/StickerSetBottomSheet;->w:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

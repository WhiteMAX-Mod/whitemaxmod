.class public final synthetic Ld7k;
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

    iput-byte p2, p0, Ld7k;->a:B

    iput-object p1, p0, Ld7k;->b:Lone/me/stickerspreview/set/StickerSetBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Ld7k;->a:B

    const/4 v2, 0x1

    iget-object v0, v0, Ld7k;->b:Lone/me/stickerspreview/set/StickerSetBottomSheet;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/stickerspreview/set/StickerSetBottomSheet;->w:[Ljqa;

    iget-object v1, v0, Lone/me/stickerspreview/set/StickerSetBottomSheet;->n:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx6k;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v4, v0, Lone/me/stickerspreview/set/StickerSetBottomSheet;->o:Ld40;

    sget-object v5, Lone/me/stickerspreview/set/StickerSetBottomSheet;->w:[Ljqa;

    const/4 v6, 0x0

    aget-object v5, v5, v6

    invoke-virtual {v4, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, v1, Lx6k;->v:Lwt7;

    iget-object v5, v1, Lx6k;->o:Lvsa;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v6

    new-instance v7, Lsx5;

    const v8, 0x7f110431

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v8, 0x7f080734

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v8, 0x7f04038d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v13, 0x24

    const v8, 0x7f0907d4

    const/4 v10, 0x0

    move-object/from16 v12, v17

    invoke-direct/range {v7 .. v13}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v12, Lsx5;

    const v7, 0x7f110bdd

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    const v7, 0x7f08076f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x24

    const v13, 0x7f0907d0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v12}, Lm0b;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_0

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld88;

    check-cast v0, Lgxf;

    invoke-virtual {v0}, Lgxf;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld88;

    check-cast v0, Lgxf;

    invoke-virtual {v0}, Lgxf;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lx6k;->C:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln7k;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ln7k;->k:Z

    if-ne v0, v2, :cond_0

    new-instance v12, Lsx5;

    const v0, 0x7f110933

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    const v0, 0x7f080707

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x24

    const v13, 0x7f0907d1

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v12}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v6}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    new-instance v1, Lekj;

    invoke-direct {v1, v0, v3}, Lekj;-><init>(Lm0b;I)V

    invoke-virtual {v4, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v1, Lone/me/stickerspreview/set/StickerSetBottomSheet;->w:[Ljqa;

    iget-object v0, v0, Lone/me/stickerspreview/set/StickerSetBottomSheet;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6k;

    iget-object v1, v0, Lx6k;->C:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln7k;

    if-eqz v1, :cond_2

    iget-object v3, v0, Lx6k;->H:Lhzj;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lrja;->a()Z

    move-result v3

    if-eq v3, v2, :cond_2

    :cond_1
    iget-object v2, v0, Lx6k;->f:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v3, Lxx0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lxx0;-><init>(Ln7k;Lx6k;Lhy5;)V

    const/4 v1, 0x2

    invoke-static {v0, v2, v3, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v1

    iput-object v1, v0, Lx6k;->H:Lhzj;

    :cond_2
    return-void

    :pswitch_1
    sget-object v1, Lone/me/stickerspreview/set/StickerSetBottomSheet;->w:[Ljqa;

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

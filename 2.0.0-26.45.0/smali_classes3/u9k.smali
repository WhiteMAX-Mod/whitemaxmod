.class public final synthetic Lu9k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stickersshowcase/StickersShowcaseScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/stickersshowcase/StickersShowcaseScreen;B)V
    .locals 0

    iput-byte p2, p0, Lu9k;->a:B

    iput-object p1, p0, Lu9k;->b:Lone/me/stickersshowcase/StickersShowcaseScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu9k;->a:B

    iget-object v0, v0, Lu9k;->b:Lone/me/stickersshowcase/StickersShowcaseScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Ljqa;

    new-instance v1, Lxbe;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lxbe;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080812

    invoke-virtual {v1, v0}, Lxbe;->j(I)V

    const v0, 0x7f1103ce

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    const v0, 0x7f1103cd

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lxbe;->l(Lone/me/sdk/textsource/TextSource;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Ljqa;

    new-instance v1, Lmhe;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lmhe;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lehe;->a:Lehe;

    invoke-virtual {v1, v0}, Lmhe;->l(Lfhe;)V

    sget-object v0, Lhhe;->a:Lhhe;

    invoke-virtual {v1, v0}, Lmhe;->m(Lkhe;)V

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->c:Lk9k;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x2e3

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbak;

    iget-object v3, v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->a:Ld40;

    sget-object v4, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Ljqa;

    const/4 v5, 0x0

    aget-object v5, v4, v5

    invoke-virtual {v3, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lru/ok/tamtam/chats/ChatRef;

    iget-object v3, v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->b:Ld40;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-virtual {v3, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2e2

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lg9k;

    new-instance v5, Laak;

    iget-object v10, v2, Lbak;->a:Ld9k;

    iget-object v11, v2, Lbak;->b:Lgal;

    iget-object v12, v2, Lbak;->c:Lvsa;

    iget-object v13, v2, Lbak;->d:Lvsa;

    iget-object v14, v2, Lbak;->e:Lvsa;

    iget-object v15, v2, Lbak;->f:Lvsa;

    iget-object v0, v2, Lbak;->g:Lvsa;

    iget-object v1, v2, Lbak;->h:Lvsa;

    iget-object v2, v2, Lbak;->i:Lvsa;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v5 .. v18}, Laak;-><init>(Lru/ok/tamtam/chats/ChatRef;JLg9k;Ld9k;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

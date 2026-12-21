.class public final synthetic Ln8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stickerssearch/StickersSearchScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/stickerssearch/StickersSearchScreen;B)V
    .locals 0

    iput-byte p2, p0, Ln8k;->a:B

    iput-object p1, p0, Ln8k;->b:Lone/me/stickerssearch/StickersSearchScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ln8k;->a:B

    iget-object p0, p0, Ln8k;->b:Lone/me/stickerssearch/StickersSearchScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/stickerssearch/StickersSearchScreen;->m:[Ljqa;

    new-instance v0, Lxbe;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lxbe;-><init>(Landroid/content/Context;)V

    const p0, 0x7f080812

    invoke-virtual {v0, p0}, Lxbe;->j(I)V

    const p0, 0x7f1103ce

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    const p0, 0x7f1103cd

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxbe;->l(Lone/me/sdk/textsource/TextSource;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/stickerssearch/StickersSearchScreen;->m:[Ljqa;

    new-instance v0, Lmhe;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lmhe;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lehe;->a:Lehe;

    invoke-virtual {v0, p0}, Lmhe;->l(Lfhe;)V

    sget-object p0, Lghe;->a:Lghe;

    invoke-virtual {v0, p0}, Lmhe;->m(Lkhe;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lone/me/stickerssearch/StickersSearchScreen;->c:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2de

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv8k;

    iget-object v1, p0, Lone/me/stickerssearch/StickersSearchScreen;->a:Ld40;

    sget-object v2, Lone/me/stickerssearch/StickersSearchScreen;->m:[Ljqa;

    const/4 v3, 0x0

    aget-object v3, v2, v3

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lru/ok/tamtam/chats/ChatRef;

    iget-object v1, p0, Lone/me/stickerssearch/StickersSearchScreen;->b:Ld40;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu8k;

    iget-object v7, v0, Lv8k;->a:Lvsa;

    iget-object v8, v0, Lv8k;->b:Lvsa;

    iget-object v9, v0, Lv8k;->c:Lqmj;

    iget-object v10, v0, Lv8k;->d:Lvsa;

    iget-object v11, v0, Lv8k;->e:Lvsa;

    iget-object v12, v0, Lv8k;->f:Lvsa;

    iget-object v13, v0, Lv8k;->g:Lgal;

    invoke-direct/range {v3 .. v13}, Lu8k;-><init>(Lru/ok/tamtam/chats/ChatRef;JLvsa;Lvsa;Lqmj;Lvsa;Lvsa;Lvsa;Lgal;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Legk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stickerssearch/StickersSearchScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/stickerssearch/StickersSearchScreen;B)V
    .locals 0

    iput-byte p2, p0, Legk;->a:B

    iput-object p1, p0, Legk;->b:Lone/me/stickerssearch/StickersSearchScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Legk;->a:B

    iget-object p0, p0, Legk;->b:Lone/me/stickerssearch/StickersSearchScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/stickerssearch/StickersSearchScreen;->m:[Lpwa;

    new-instance v0, Lgie;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lgie;-><init>(Landroid/content/Context;)V

    const p0, 0x7f080828

    invoke-virtual {v0, p0}, Lgie;->j(I)V

    const p0, 0x7f1103e1

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgie;->m(Lone/me/sdk/textsource/TextSource;)V

    const p0, 0x7f1103e0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgie;->l(Lone/me/sdk/textsource/TextSource;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/stickerssearch/StickersSearchScreen;->m:[Lpwa;

    new-instance v0, Lvne;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lvne;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lnne;->a:Lnne;

    invoke-virtual {v0, p0}, Lvne;->l(Lone;)V

    sget-object p0, Lpne;->a:Lpne;

    invoke-virtual {v0, p0}, Lvne;->m(Ltne;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lone/me/stickerssearch/StickersSearchScreen;->c:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x15a

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmgk;

    iget-object v1, p0, Lone/me/stickerssearch/StickersSearchScreen;->a:Lw40;

    sget-object v2, Lone/me/stickerssearch/StickersSearchScreen;->m:[Lpwa;

    const/4 v3, 0x0

    aget-object v3, v2, v3

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lru/ok/tamtam/chats/ChatRef;

    iget-object v1, p0, Lone/me/stickerssearch/StickersSearchScreen;->b:Lw40;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llgk;

    iget-object v7, v0, Lmgk;->a:Lbza;

    iget-object v8, v0, Lmgk;->b:Lbza;

    iget-object v9, v0, Lmgk;->c:Lhuj;

    iget-object v10, v0, Lmgk;->d:Lbza;

    iget-object v11, v0, Lmgk;->e:Lbza;

    iget-object v12, v0, Lmgk;->f:Lbza;

    iget-object v13, v0, Lmgk;->g:Lwil;

    invoke-direct/range {v3 .. v13}, Llgk;-><init>(Lru/ok/tamtam/chats/ChatRef;JLbza;Lbza;Lhuj;Lbza;Lbza;Lbza;Lwil;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

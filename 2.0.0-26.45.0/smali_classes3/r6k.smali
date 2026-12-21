.class public final synthetic Lr6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stickerspreview/StickerPreviewScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/stickerspreview/StickerPreviewScreen;B)V
    .locals 0

    iput-byte p2, p0, Lr6k;->a:B

    iput-object p1, p0, Lr6k;->b:Lone/me/stickerspreview/StickerPreviewScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-byte p1, p0, Lr6k;->a:B

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object p0, p0, Lr6k;->b:Lone/me/stickerspreview/StickerPreviewScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->D1()Lx6k;

    move-result-object p0

    iget-object p1, p0, Lx6k;->y:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf6k;

    if-eqz p1, :cond_1

    sget-object v2, Lf6k;->n:Lf6k;

    invoke-virtual {p1, v2}, Lf6k;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lx6k;->G:Lhzj;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lrja;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    :cond_0
    iget-object v2, p0, Lx6k;->f:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v3, Lx7b;

    invoke-direct {v3, p1, p0, v1}, Lx7b;-><init>(Lf6k;Lx6k;Lhy5;)V

    invoke-static {p0, v2, v3, v0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lx6k;->G:Lhzj;

    :cond_1
    return-void

    :pswitch_0
    sget-object p1, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    iget-object p1, p0, Lone/me/stickerspreview/StickerPreviewScreen;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf8d;

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->A1()Lru/ok/tamtam/chats/ChatRef;

    move-result-object v2

    instance-of v2, v2, Lru/ok/tamtam/chats/ChatRef$Comments;

    if-eqz v2, :cond_2

    const/16 v0, 0xa

    :cond_2
    invoke-virtual {p1, v0}, Lf8d;->L(I)Ld8d;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/stickerspreview/StickerPreviewScreen;->D1()Lx6k;

    move-result-object p0

    sget-object v0, Lx6k;->J:[Ljqa;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lx6k;->g1(Ld8d;Ljava/lang/Long;Z)V

    return-void

    :pswitch_1
    sget-object p1, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->D()Z

    iget-object p1, p0, Lone/me/stickerspreview/StickerPreviewScreen;->c:Ld40;

    sget-object v0, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    const/4 v2, 0x3

    aget-object v0, v0, v2

    invoke-virtual {p1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    const-string v2, ":chats/forward?messages_ids="

    invoke-static {p0, p1, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {v0, p0, v1, v1, p1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void

    :pswitch_2
    sget-object p1, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

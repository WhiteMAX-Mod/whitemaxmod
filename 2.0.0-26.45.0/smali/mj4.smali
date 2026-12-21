.class public final synthetic Lmj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lmj4;->a:B

    iput-object p1, p0, Lmj4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmj4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-byte p1, p0, Lmj4;->a:B

    iget-object v0, p0, Lmj4;->b:Ljava/lang/Object;

    iget-object p0, p0, Lmj4;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lone/me/pinbars/PinBarsWidget;

    check-cast v0, Lz7a;

    sget-object p1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object p0

    check-cast v0, Lx7a;

    iget-boolean p1, v0, Lx7a;->g:Z

    iget-object p0, p0, Lgnf;->E:Lr5a;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lr5a;->w:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld7a;->l:Lahj;

    new-instance v2, Lo6a;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v0}, Lo6a;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lr5a;->p:Lcy5;

    new-instance v1, Lxh3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lxh3;-><init>(Lr5a;ZLhy5;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v2, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    check-cast v0, Ljava/lang/String;

    sget-object p1, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    invoke-static {p0, v0}, Lu12;->A0(Lone/me/sdk/arch/Widget;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p0, Lnl4;

    check-cast v0, Lr54;

    iget-wide v0, v0, Lr54;->a:J

    invoke-virtual {p0, v0, v1}, Lnl4;->accept(J)V

    return-void

    :pswitch_2
    check-cast p0, Lnl4;

    check-cast v0, Lr54;

    iget-wide v0, v0, Lr54;->a:J

    invoke-virtual {p0, v0, v1}, Lnl4;->accept(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

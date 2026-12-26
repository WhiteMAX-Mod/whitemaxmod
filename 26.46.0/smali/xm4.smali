.class public final synthetic Lxm4;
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

    iput-byte p3, p0, Lxm4;->a:B

    iput-object p1, p0, Lxm4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxm4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-byte p1, p0, Lxm4;->a:B

    iget-object v0, p0, Lxm4;->b:Ljava/lang/Object;

    iget-object p0, p0, Lxm4;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lone/me/pinbars/PinBarsWidget;

    check-cast v0, Luda;

    sget-object p1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object p0

    check-cast v0, Lsda;

    iget-boolean p1, v0, Lsda;->g:Z

    iget-object p0, p0, Lbuf;->E:Loba;

    if-eqz p0, :cond_1

    iget-object v0, p0, Loba;->w:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lada;->l:Lsoj;

    new-instance v2, Llca;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v0}, Llca;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Loba;->p:Lr16;

    new-instance v1, Lil3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lil3;-><init>(Loba;ZLw16;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v2, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    check-cast v0, Ljava/lang/String;

    sget-object p1, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-static {p0, v0}, Ly32;->B0(Lone/me/sdk/arch/Widget;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p0, Lxo4;

    check-cast v0, Le94;

    iget-wide v0, v0, Le94;->a:J

    invoke-virtual {p0, v0, v1}, Lxo4;->accept(J)V

    return-void

    :pswitch_2
    check-cast p0, Lxo4;

    check-cast v0, Le94;

    iget-wide v0, v0, Le94;->a:J

    invoke-virtual {p0, v0, v1}, Lxo4;->accept(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

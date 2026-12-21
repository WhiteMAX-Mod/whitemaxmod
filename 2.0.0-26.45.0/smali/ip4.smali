.class public final Lip4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lip4;->a:B

    iput-object p1, p0, Lip4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lip4;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lip4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Lib3;

    invoke-virtual {p0, v1}, Lib3;->h(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Lqv2;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lqv2;->cancel(Z)Z

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p0, Ljge;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljge;->i:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    new-instance v0, Lqj0;

    const/16 v2, 0x13

    invoke-direct {v0, p0, p1, v2}, Lqj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Ljge;->b:Lip4;

    :cond_0
    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_1

    check-cast p0, Lv0;

    invoke-virtual {p0}, Lv0;->a()Z

    :cond_1
    return-object v1

    :pswitch_3
    check-cast p1, Lj6e;

    check-cast p0, Lone/me/chats/tab/ChatsTabWidget;

    iget-boolean p0, p0, Lone/me/chats/tab/ChatsTabWidget;->G:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    check-cast p0, Lzo3;

    invoke-static {p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lnr5;

    check-cast p0, Lvp4;

    iget-object p0, p0, Lvp4;->x1:Lped;

    iget-wide v2, p1, Lnr5;->a:J

    iget-object p1, p1, Lnr5;->l:Lhff;

    invoke-virtual {p0, v2, v3, p1}, Lped;->l(JLjava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

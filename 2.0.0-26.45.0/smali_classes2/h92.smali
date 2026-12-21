.class public final synthetic Lh92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp92;


# direct methods
.method public synthetic constructor <init>(Lp92;B)V
    .locals 0

    iput-byte p2, p0, Lh92;->a:B

    iput-object p1, p0, Lh92;->b:Lp92;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lh92;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lh92;->b:Lp92;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lp92;->q:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo82;

    iget-object p1, p1, Lo82;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lp92;->s:Lwt7;

    new-instance v0, Lz52;

    invoke-direct {v0, p1}, Lz52;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p1, p0, Lp92;->q:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo82;

    iget-object p1, p1, Lo82;->i:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p0, p0, Lp92;->s:Lwt7;

    const-string p1, ":call-presettings?chat_id="

    invoke-static {v2, v3, p1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto :goto_0

    :cond_1
    const-class p0, Lp92;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in openCallPresettings cuz of state.value.serverChatId is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

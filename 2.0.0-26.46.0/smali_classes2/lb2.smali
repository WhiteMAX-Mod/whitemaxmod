.class public final synthetic Llb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltb2;


# direct methods
.method public synthetic constructor <init>(Ltb2;B)V
    .locals 0

    iput-byte p2, p0, Llb2;->a:B

    iput-object p1, p0, Llb2;->b:Ltb2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Llb2;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Llb2;->b:Ltb2;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Ltb2;->q:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsa2;

    iget-object p1, p1, Lsa2;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltb2;->s:Lly7;

    new-instance v0, Ld82;

    invoke-direct {v0, p1}, Ld82;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p1, p0, Ltb2;->q:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsa2;

    iget-object p1, p1, Lsa2;->i:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p0, p0, Ltb2;->s:Lly7;

    const-string p1, ":call-presettings?chat_id="

    invoke-static {v2, v3, p1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    goto :goto_0

    :cond_1
    const-class p0, Ltb2;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in openCallPresettings cuz of state.value.serverChatId is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

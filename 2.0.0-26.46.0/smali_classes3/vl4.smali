.class public final Lvl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

.field public final synthetic c:Lcpd;


# direct methods
.method public synthetic constructor <init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;Lcpd;B)V
    .locals 0

    iput-byte p3, p0, Lvl4;->a:B

    iput-object p1, p0, Lvl4;->b:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    iput-object p2, p0, Lvl4;->c:Lcpd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lvl4;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, p0, Lvl4;->c:Lcpd;

    iget-object p0, p0, Lvl4;->b:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf8k;

    invoke-static {p0}, Lf8k;->e0(Lone/me/sdk/arch/Widget;)V

    check-cast v4, Ljl4;

    iget-wide p0, v4, Ljl4;->b:J

    const-string v0, ":start-conversation/add-subscribers?id="

    invoke-static {p0, p1, v0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object p1

    invoke-static {p1, p0, v2, v2, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-object v3

    :pswitch_0
    check-cast p1, Lf8k;

    invoke-static {p0}, Lf8k;->e0(Lone/me/sdk/arch/Widget;)V

    check-cast v4, Lkl4;

    iget-wide p0, v4, Lkl4;->b:J

    const-string v0, ":profile/edit/link?id="

    const-string v4, "&type=local_chat&flow=create"

    invoke-static {p0, p1, v0, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object p1

    invoke-static {p1, p0, v2, v2, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-object v3

    :pswitch_1
    check-cast p1, Lf8k;

    invoke-static {p0}, Lf8k;->e0(Lone/me/sdk/arch/Widget;)V

    check-cast v4, Lll4;

    iget-wide v0, v4, Lll4;->b:J

    invoke-virtual {p1, v0, v1}, Lf8k;->d0(J)Lxl6;

    move-result-object p1

    invoke-static {p0, p1}, Lybm;->B(Lone/me/sdk/arch/Widget;Lxl6;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

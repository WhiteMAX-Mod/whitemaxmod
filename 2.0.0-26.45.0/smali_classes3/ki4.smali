.class public final Lki4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

.field public final synthetic c:Lpid;


# direct methods
.method public synthetic constructor <init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;Lpid;B)V
    .locals 0

    iput-byte p3, p0, Lki4;->a:B

    iput-object p1, p0, Lki4;->b:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    iput-object p2, p0, Lki4;->c:Lpid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lki4;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, p0, Lki4;->c:Lpid;

    iget-object p0, p0, Lki4;->b:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll0k;

    invoke-static {p0}, Ll0k;->d0(Lone/me/sdk/arch/Widget;)V

    check-cast v4, Lzh4;

    iget-wide p0, v4, Lzh4;->b:J

    const-string v0, ":start-conversation/add-subscribers?id="

    invoke-static {p0, p1, v0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lx9d;->t()Lii6;

    move-result-object p1

    invoke-static {p1, p0, v2, v2, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v3

    :pswitch_0
    check-cast p1, Ll0k;

    invoke-static {p0}, Ll0k;->d0(Lone/me/sdk/arch/Widget;)V

    check-cast v4, Lai4;

    iget-wide p0, v4, Lai4;->b:J

    const-string v0, ":profile/edit/link?id="

    const-string v4, "&type=local_chat&flow=create"

    invoke-static {p0, p1, v0, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lx9d;->t()Lii6;

    move-result-object p1

    invoke-static {p1, p0, v2, v2, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v3

    :pswitch_1
    check-cast p1, Ll0k;

    invoke-static {p0}, Ll0k;->d0(Lone/me/sdk/arch/Widget;)V

    check-cast v4, Lbi4;

    iget-wide v0, v4, Lbi4;->b:J

    invoke-virtual {p1, v0, v1}, Ll0k;->c0(J)Lbi6;

    move-result-object p1

    invoke-static {p0, p1}, Lx9d;->w(Lone/me/sdk/arch/Widget;Lbi6;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

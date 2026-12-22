.class public final synthetic Loqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/startconversation/channel/PickSubscribersScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/startconversation/channel/PickSubscribersScreen;B)V
    .locals 0

    iput-byte p2, p0, Loqf;->a:B

    iput-object p1, p0, Loqf;->b:Lone/me/startconversation/channel/PickSubscribersScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-byte p1, p0, Loqf;->a:B

    const/4 v0, 0x0

    iget-object p0, p0, Loqf;->b:Lone/me/startconversation/channel/PickSubscribersScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Lpwa;

    invoke-virtual {p0}, Lone/me/startconversation/channel/PickSubscribersScreen;->O1()Lpee;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lpee;->p(Z)V

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object p1

    iget-object p1, p1, Lzqf;->d:Lbtf;

    move-object v4, p1

    check-cast v4, Lgqf;

    iget-object p1, p0, Lone/me/startconversation/channel/PickSubscribersScreen;->j:Lw40;

    sget-object v1, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Lpwa;

    aget-object v1, v1, v0

    invoke-virtual {p1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, [J

    iget-object p0, v4, Lgqf;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    iget-wide v1, v4, Lgqf;->a:J

    invoke-virtual {p0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljs3;

    if-eqz v5, :cond_1

    iget-object p0, v4, Lgqf;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp5;

    invoke-interface {p0}, Lbp5;->h()Z

    iget-object p0, v4, Lgqf;->k:Lr16;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object p1, v4, Lgqf;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v1, Ldaf;

    const/4 v2, 0x4

    invoke-direct/range {v1 .. v6}, Ldaf;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {p0, p1, v0, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v3

    :cond_0
    iget-object p0, v4, Lgqf;->j:Leoo;

    sget-object p1, Lgqf;->l:[Lpwa;

    aget-object p1, p1, v0

    invoke-virtual {p0, v4, p1, v3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    sget-object p1, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object p0

    iget-object p0, p0, Lzqf;->d:Lbtf;

    check-cast p0, Lgqf;

    iget-object p1, p0, Lgqf;->k:Lr16;

    if-eqz p1, :cond_2

    new-instance v1, Lwla;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v0, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

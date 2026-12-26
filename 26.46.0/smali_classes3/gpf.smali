.class public final Lgpf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/startconversation/chat/PickChatMembers;


# direct methods
.method public constructor <init>(Lone/me/startconversation/chat/PickChatMembers;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgpf;->e:B

    .line 10
    iput-object p1, p0, Lgpf;->g:Lone/me/startconversation/chat/PickChatMembers;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lone/me/startconversation/chat/PickChatMembers;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgpf;->e:B

    iput-object p2, p0, Lgpf;->g:Lone/me/startconversation/chat/PickChatMembers;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgpf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgpf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgpf;

    invoke-virtual {p0, v1}, Lgpf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lbld;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgpf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgpf;

    invoke-virtual {p0, v1}, Lgpf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte v0, p0, Lgpf;->e:B

    iget-object p0, p0, Lgpf;->g:Lone/me/startconversation/chat/PickChatMembers;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgpf;

    invoke-direct {v0, p1, p0}, Lgpf;-><init>(Lw16;Lone/me/startconversation/chat/PickChatMembers;)V

    iput-object p2, v0, Lgpf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lgpf;

    invoke-direct {v0, p0, p1}, Lgpf;-><init>(Lone/me/startconversation/chat/PickChatMembers;Lw16;)V

    iput-object p2, v0, Lgpf;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lgpf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lgpf;->g:Lone/me/startconversation/chat/PickChatMembers;

    iget-object p0, p0, Lgpf;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lone/me/startconversation/chat/PickChatMembers;->p:[Lpwa;

    iget-object p0, v2, Lone/me/startconversation/chat/PickChatMembers;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-static {v2}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-static {p0, p1, v0, v2}, Lone/me/sdk/permissions/a;->l(Lone/me/sdk/permissions/a;Ls9o;Lc5i;I)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Lbld;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {p0}, Ls25;->a0(Lbld;)[J

    move-result-object p0

    sget-object p1, Lone/me/startconversation/chat/PickChatMembers;->p:[Lpwa;

    iget-object p1, v2, Lone/me/startconversation/chat/PickChatMembers;->j:Lw40;

    sget-object v0, Lone/me/startconversation/chat/PickChatMembers;->p:[Lpwa;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-virtual {p1, v2, p0}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

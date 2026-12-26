.class public final Lm8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzoe;


# instance fields
.field public final synthetic a:Lone/me/startconversation/StartConversationScreen;


# direct methods
.method public constructor <init>(Lone/me/startconversation/StartConversationScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8k;->a:Lone/me/startconversation/StartConversationScreen;

    return-void
.end method


# virtual methods
.method public final L0()V
    .locals 3

    sget-object v0, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    iget-object p0, p0, Lm8k;->a:Lone/me/startconversation/StartConversationScreen;

    iget-object v0, p0, Lone/me/startconversation/StartConversationScreen;->f:Lw40;

    sget-object v1, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->z:Lk20;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lg9e;->f(Z)V

    return-void
.end method

.method public final M(Landroid/text/Editable;)V
    .locals 3

    sget-object v0, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    iget-object p0, p0, Lm8k;->a:Lone/me/startconversation/StartConversationScreen;

    iget-object v0, p0, Lone/me/startconversation/StartConversationScreen;->d:Lw40;

    sget-object v1, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v2}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iget-object v0, p0, Lone/me/startconversation/StartConversationScreen;->e:Lw40;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, p1}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lp8k;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iget-object p0, p0, Lp8k;->p:Lvz5;

    iget-object p0, p0, Lvz5;->g:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    invoke-interface {p0, p1}, Lwld;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final v()V
    .locals 3

    sget-object v0, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    iget-object p0, p0, Lm8k;->a:Lone/me/startconversation/StartConversationScreen;

    iget-object v0, p0, Lone/me/startconversation/StartConversationScreen;->f:Lw40;

    sget-object v1, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->z:Lk20;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lg9e;->f(Z)V

    return-void
.end method

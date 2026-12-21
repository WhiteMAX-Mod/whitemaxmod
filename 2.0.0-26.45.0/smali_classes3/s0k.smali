.class public final Ls0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loie;


# instance fields
.field public final synthetic a:Lone/me/startconversation/StartConversationScreen;


# direct methods
.method public constructor <init>(Lone/me/startconversation/StartConversationScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0k;->a:Lone/me/startconversation/StartConversationScreen;

    return-void
.end method


# virtual methods
.method public final L0()V
    .locals 3

    sget-object v0, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    iget-object p0, p0, Ls0k;->a:Lone/me/startconversation/StartConversationScreen;

    iget-object v0, p0, Lone/me/startconversation/StartConversationScreen;->f:Ld40;

    sget-object v1, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->z:Lq10;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv2e;->f(Z)V

    return-void
.end method

.method public final M(Landroid/text/Editable;)V
    .locals 3

    sget-object v0, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    iget-object p0, p0, Ls0k;->a:Lone/me/startconversation/StartConversationScreen;

    iget-object v0, p0, Lone/me/startconversation/StartConversationScreen;->d:Ld40;

    sget-object v1, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v2}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iget-object v0, p0, Lone/me/startconversation/StartConversationScreen;->e:Ld40;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, p1}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lu0k;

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
    iget-object p0, p0, Lu0k;->p:Liw5;

    iget-object p0, p0, Liw5;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    invoke-interface {p0, p1}, Llfd;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final w()V
    .locals 3

    sget-object v0, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    iget-object p0, p0, Ls0k;->a:Lone/me/startconversation/StartConversationScreen;

    iget-object v0, p0, Lone/me/startconversation/StartConversationScreen;->f:Ld40;

    sget-object v1, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->z:Lq10;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lv2e;->f(Z)V

    return-void
.end method

.class public final synthetic Lp0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/startconversation/StartConversationScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/startconversation/StartConversationScreen;B)V
    .locals 0

    iput-byte p2, p0, Lp0k;->a:B

    iput-object p1, p0, Lp0k;->b:Lone/me/startconversation/StartConversationScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lp0k;->a:B

    iget-object p0, p0, Lp0k;->b:Lone/me/startconversation/StartConversationScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lone/me/startconversation/StartConversationScreen;->q:Lyo8;

    invoke-virtual {v0}, Li0b;->l()I

    move-result v0

    iget-object v1, p0, Lone/me/startconversation/StartConversationScreen;->v:Lgfa;

    invoke-virtual {v1}, Li0b;->l()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lone/me/startconversation/StartConversationScreen;->r:Lz01;

    invoke-virtual {v0}, Li0b;->l()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v2, p0, Lone/me/startconversation/StartConversationScreen;->s:Ler5;

    invoke-virtual {v2}, Li0b;->l()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v4, p0, Lone/me/startconversation/StartConversationScreen;->w:Lyo8;

    invoke-virtual {v4}, Li0b;->l()I

    move-result v4

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->A1()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    if-lt p1, v1, :cond_1

    if-lt p1, v0, :cond_1

    if-lt p1, v4, :cond_1

    if-ge p1, v3, :cond_1

    sub-int/2addr p1, v0

    invoke-virtual {v2, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lnr5;

    iget-object p0, p0, Lnr5;->b:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ld3e;->d()V

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

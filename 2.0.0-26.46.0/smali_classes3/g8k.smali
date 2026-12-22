.class public final synthetic Lg8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxu5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/startconversation/StartConversationScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/startconversation/StartConversationScreen;B)V
    .locals 0

    iput-byte p2, p0, Lg8k;->a:B

    iput-object p1, p0, Lg8k;->b:Lone/me/startconversation/StartConversationScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(I)Z
    .locals 4

    iget-byte v0, p0, Lg8k;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lg8k;->b:Lone/me/startconversation/StartConversationScreen;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lone/me/startconversation/StartConversationScreen;->q:Lwt8;

    invoke-virtual {v0}, Lm6b;->l()I

    move-result v0

    iget-object v3, p0, Lone/me/startconversation/StartConversationScreen;->v:Lela;

    invoke-virtual {v3}, Lm6b;->l()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v0, p0, Lone/me/startconversation/StartConversationScreen;->r:Lt11;

    invoke-virtual {v0}, Lm6b;->l()I

    move-result v0

    add-int/2addr v0, v3

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lone/me/startconversation/StartConversationScreen;->x:Ltj5;

    invoke-virtual {v0}, Ltj5;->l()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->A1()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1

    :pswitch_0
    sget-object p1, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->A1()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v2, v1

    :cond_3
    xor-int/2addr v2, v1

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

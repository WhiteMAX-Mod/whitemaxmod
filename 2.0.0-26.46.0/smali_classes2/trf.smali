.class public final Ltrf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltqf;


# instance fields
.field public final synthetic a:Lone/me/chats/picker/chats/PickerChatsListWidget;


# direct methods
.method public constructor <init>(Lone/me/chats/picker/chats/PickerChatsListWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrf;->a:Lone/me/chats/picker/chats/PickerChatsListWidget;

    return-void
.end method


# virtual methods
.method public final S0(Lssf;Z)V
    .locals 7

    iget-object v0, p1, Lssf;->c:Lqsf;

    sget-object v1, Lqsf;->g:Lqsf;

    iget-object p0, p0, Ltrf;->a:Lone/me/chats/picker/chats/PickerChatsListWidget;

    if-ne v0, v1, :cond_2

    if-eqz p2, :cond_0

    sget-object p1, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lc05;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->E1()Lzqf;

    move-result-object p0

    iget-object p1, p0, Lzqf;->h:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbld;

    invoke-virtual {p1}, Lbld;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lzqf;->j:Lly7;

    sget-object p1, Ldrf;->a:Ldrf;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lc05;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->E1()Lzqf;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->D1()Lone/me/chats/list/loader/ChatFilterEnum;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v6}, Lzqf;->g1(Lssf;ZLone/me/chats/list/loader/ChatFilterEnum;ZI)V

    return-void
.end method

.method public final z0(Lssf;Z)Z
    .locals 8

    iget-object v0, p1, Lssf;->c:Lqsf;

    sget-object v1, Lqsf;->g:Lqsf;

    if-eq v0, v1, :cond_0

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsListWidget;->x:Lc05;

    iget-object p0, p0, Ltrf;->a:Lone/me/chats/picker/chats/PickerChatsListWidget;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lprf;

    move-result-object v0

    iget-object v0, v0, Lprf;->B:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getTargetWidget()Lone/me/sdk/arch/Widget;

    move-result-object v0

    instance-of v1, v0, Lqhd;

    if-eqz v1, :cond_2

    check-cast v0, Lqhd;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lqhd;->e1(Z)V

    :cond_3
    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->E1()Lzqf;

    move-result-object v2

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsListWidget;->D1()Lone/me/chats/list/loader/ChatFilterEnum;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v2 .. v7}, Lzqf;->g1(Lssf;ZLone/me/chats/list/loader/ChatFilterEnum;ZI)V

    return v1
.end method

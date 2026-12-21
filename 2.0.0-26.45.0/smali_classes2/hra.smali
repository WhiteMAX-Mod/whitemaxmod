.class public final Lhra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;


# direct methods
.method public constructor <init>(Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhra;->a:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Ljqa;

    iget-object p0, p0, Lhra;->a:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    invoke-virtual {p0}, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->C1()Lvak;

    move-result-object p0

    iget-object v0, p0, Lvak;->c:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lrak;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lrak;-><init>(Lvak;Lhy5;B)V

    iget-object v2, p0, Lh7n;->b:Lcy5;

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v1, p0, Lvak;->s:Lcqh;

    sget-object v2, Lvak;->v:[Ljqa;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lf6k;)V
    .locals 5

    sget-object v0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Ljqa;

    iget-object p0, p0, Lhra;->a:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    iget-object v0, p0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8d;

    iget-object v1, p0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->c:Ld40;

    sget-object v2, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Ljqa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/tamtam/chats/ChatRef;

    instance-of v1, v1, Lru/ok/tamtam/chats/ChatRef$Comments;

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, Lf8d;->L(I)Ld8d;

    move-result-object v0

    iget-object p0, p0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    iget-wide v1, p1, Lf6k;->a:J

    iget p1, p1, Lf6k;->l:I

    iget-object v3, p0, Lcvb;->g:Lwt7;

    new-instance v4, Lzub;

    invoke-direct {v4, v1, v2, v0, p1}, Lzub;-><init>(JLd8d;I)V

    invoke-virtual {v3, v4}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lcvb;->g:Lwt7;

    sget-object p1, Lyub;->a:Lyub;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lf6k;)V
    .locals 7

    sget-object v0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Ljqa;

    iget-object p0, p0, Lhra;->a:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    iget-object v0, p0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcvb;

    iget-object v1, v1, Lcvb;->g:Lwt7;

    sget-object v2, Lyub;->a:Lyub;

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->c:Ld40;

    sget-object v2, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Ljqa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/tamtam/chats/ChatRef;

    if-eqz v1, :cond_1

    iget-wide v2, p1, Lf6k;->a:J

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    iget-object p0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcvb;

    iget-object p1, p1, Lcvb;->d:Lhj2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lhj2;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    invoke-interface {v1}, Lru/ok/tamtam/chats/ChatRef;->E()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":stickers/preview?sticker_id="

    const-string v6, "&"

    invoke-static {v2, v3, v1, v6, v0}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&chat_scope_id="

    const-string v2, "&sender="

    invoke-static {v0, v1, p0, v2}, Lo36;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v1, v0}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_1
    return-void
.end method

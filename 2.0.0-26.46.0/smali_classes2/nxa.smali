.class public final Lnxa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;


# direct methods
.method public constructor <init>(Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxa;->a:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Lpwa;

    iget-object p0, p0, Lnxa;->a:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    invoke-virtual {p0}, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->C1()Lmik;

    move-result-object p0

    iget-object v0, p0, Lmik;->c:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Liik;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Liik;-><init>(Lmik;Lw16;B)V

    iget-object v2, p0, Lngn;->b:Lr16;

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    iget-object v1, p0, Lmik;->s:Leoo;

    sget-object v2, Lmik;->v:[Lpwa;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lwdk;)V
    .locals 5

    sget-object v0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Lpwa;

    iget-object p0, p0, Lnxa;->a:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    iget-object v0, p0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqed;

    iget-object v1, p0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->c:Lw40;

    sget-object v2, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Lpwa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/tamtam/chats/ChatRef;

    instance-of v1, v1, Lru/ok/tamtam/chats/ChatRef$Comments;

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, Lqed;->L(I)Loed;

    move-result-object v0

    iget-object p0, p0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1c;

    iget-wide v1, p1, Lwdk;->a:J

    iget p1, p1, Lwdk;->l:I

    iget-object v3, p0, Ln1c;->g:Lly7;

    new-instance v4, Lk1c;

    invoke-direct {v4, v1, v2, v0, p1}, Lk1c;-><init>(JLoed;I)V

    invoke-virtual {v3, v4}, Lly7;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Ln1c;->g:Lly7;

    sget-object p1, Lj1c;->a:Lj1c;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lwdk;)V
    .locals 7

    sget-object v0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Lpwa;

    iget-object p0, p0, Lnxa;->a:Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    iget-object v0, p0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1c;

    iget-object v1, v1, Ln1c;->g:Lly7;

    sget-object v2, Lj1c;->a:Lj1c;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->c:Lw40;

    sget-object v2, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->n:[Lpwa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/tamtam/chats/ChatRef;

    if-eqz v1, :cond_1

    iget-wide v2, p1, Lwdk;->a:J

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    iget-object p0, p0, Lone/me/sdk/arch/store/ScopeId;->a:Ljava/lang/String;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1c;

    iget-object p1, p1, Ln1c;->d:Lkl2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkl2;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    invoke-interface {v1}, Lru/ok/tamtam/chats/ChatRef;->E()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":stickers/preview?sticker_id="

    const-string v6, "&"

    invoke-static {v2, v3, v1, v6, v0}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&chat_scope_id="

    const-string v2, "&sender="

    invoke-static {v1, p0, v2, v0}, Lj76;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v1, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_1
    return-void
.end method

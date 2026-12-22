.class public final Leg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzoe;


# instance fields
.field public final synthetic a:Lone/me/chatscreen/ChatScreen;


# direct methods
.method public constructor <init>(Lone/me/chatscreen/ChatScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg4;->a:Lone/me/chatscreen/ChatScreen;

    return-void
.end method


# virtual methods
.method public final L0()V
    .locals 4

    iget-object p0, p0, Leg4;->a:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v0

    invoke-virtual {v0}, Lkte;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v0

    new-instance v1, Lq53;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lq53;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v2, 0x7d

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkte;->c(Z)V

    :goto_0
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->o2()Ldsi;

    move-result-object p0

    invoke-virtual {p0}, Ldsi;->c1()V

    :cond_1
    return-void
.end method

.method public final M(Landroid/text/Editable;)V
    .locals 7

    sget-object v0, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    iget-object p0, p0, Leg4;->a:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->o2()Ldsi;

    move-result-object p0

    iget-object p0, p0, Ldsi;->e:Lv84;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lv84;->j:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lx84;

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    move-object v2, p1

    const-string p1, "Search text changed "

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "x84"

    invoke-static {v0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lx84;->b()V

    iput-object v2, v1, Lx84;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, v1, Lx84;->g:Lv84;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lv84;->i()V

    :cond_3
    return-void

    :cond_4
    iget-object p1, v1, Lx84;->e:Lr16;

    new-instance v0, Ljw1;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v6}, Ljw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Leg4;->a:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkte;->c(Z)V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 1

    sget-object v0, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    iget-object p0, p0, Leg4;->a:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->o2()Ldsi;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldsi;->d1(Z)V

    return-void
.end method

.class public final Lhq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzoe;


# instance fields
.field public final synthetic a:Lone/me/chats/search/ChatsListSearchScreen;

.field public final synthetic b:Lkte;


# direct methods
.method public constructor <init>(Lone/me/chats/search/ChatsListSearchScreen;Lkte;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq4;->a:Lone/me/chats/search/ChatsListSearchScreen;

    iput-object p2, p0, Lhq4;->b:Lkte;

    return-void
.end method


# virtual methods
.method public final M(Landroid/text/Editable;)V
    .locals 11

    sget-object v0, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    iget-object p0, p0, Lhq4;->a:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_1

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    iget-object v2, v0, Lqr4;->L:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqq4;

    iget-object v4, v4, Lqq4;->b:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, v0, Lqr4;->r1:Ljava/lang/String;

    const-string v2, "Same query for search, ignore it"

    invoke-static {v0, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqq4;

    iget-object v4, v4, Lqq4;->b:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    new-instance v5, Lqq4;

    sget-object v7, Le0a;->f:Le0a;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v10, 0x0

    if-lez v8, :cond_4

    invoke-static {v4, v6, v10}, Lj5l;->E1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqq4;

    iget-object v4, v4, Lqq4;->d:Ljava/util/List;

    :goto_2
    move-object v8, v4

    goto :goto_3

    :cond_4
    sget-object v4, Lur7;->a:Lur7;

    goto :goto_2

    :goto_3
    const/4 v9, 0x1

    move-object v4, v5

    sget-object v5, Lpq4;->a:Lpq4;

    invoke-direct/range {v4 .. v9}, Lqq4;-><init>(Lpq4;Ljava/lang/String;Le0a;Ljava/util/List;Z)V

    invoke-virtual {v2, v1, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lqr4;->j1()V

    goto :goto_4

    :cond_5
    iget-object v2, v0, Lqr4;->z1:Lc7k;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v2, v0, Lqr4;->D1:Lc7k;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v2, v0, Lqr4;->F1:Leoo;

    sget-object v4, Lqr4;->M1:[Lpwa;

    aget-object v4, v4, v10

    invoke-virtual {v2, v0, v4}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    if-eqz v2, :cond_8

    invoke-interface {v2, v1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v2, v0, Lqr4;->Z:Llbk;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lqr4;->h1:Llbk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lqr4;->x1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, Lqr4;->B1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lqr4;->Y:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v6}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    iget-object p0, p0, Lone/me/chats/search/ChatsListSearchScreen;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf9;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_9
    if-eqz v1, :cond_a

    move-object v3, v1

    :cond_a
    sget-object p1, Lf9;->j:[Lpwa;

    invoke-virtual {p0, v3}, Lf9;->d1(Ljava/lang/String;)V

    return-void
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lhq4;->b:Lkte;

    invoke-static {v0}, Lcfp;->c(Landroid/view/View;)V

    sget-object v0, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    iget-object p0, p0, Lhq4;->a:Lone/me/chats/search/ChatsListSearchScreen;

    iget-object p0, p0, Lone/me/chats/search/ChatsListSearchScreen;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf9;

    iget-object v0, p0, Lf9;->i:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwld;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lwld;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lf9;->f:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lur7;->a:Lur7;

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->g()Z

    return-void
.end method

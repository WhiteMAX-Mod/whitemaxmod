.class public final Lwm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loie;


# instance fields
.field public final synthetic a:Lone/me/chats/search/ChatsListSearchScreen;

.field public final synthetic b:Lume;


# direct methods
.method public constructor <init>(Lone/me/chats/search/ChatsListSearchScreen;Lume;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm4;->a:Lone/me/chats/search/ChatsListSearchScreen;

    iput-object p2, p0, Lwm4;->b:Lume;

    return-void
.end method


# virtual methods
.method public final M(Landroid/text/Editable;)V
    .locals 11

    sget-object v0, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    iget-object p0, p0, Lwm4;->a:Lone/me/chats/search/ChatsListSearchScreen;

    invoke-virtual {p0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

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
    iget-object v2, v0, Ldo4;->I:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Len4;

    iget-object v4, v4, Len4;->b:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, v0, Ldo4;->p1:Ljava/lang/String;

    const-string v2, "Same query for search, ignore it"

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Len4;

    iget-object v4, v4, Len4;->b:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    new-instance v5, Len4;

    sget-object v7, Lju9;->e:Lju9;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v10, 0x0

    if-lez v8, :cond_4

    invoke-static {v4, v6, v10}, Lzwk;->u1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Len4;

    iget-object v4, v4, Len4;->d:Ljava/util/List;

    :goto_2
    move-object v8, v4

    goto :goto_3

    :cond_4
    sget-object v4, Lhn7;->a:Lhn7;

    goto :goto_2

    :goto_3
    const/4 v9, 0x1

    move-object v4, v5

    sget-object v5, Ldn4;->a:Ldn4;

    invoke-direct/range {v4 .. v9}, Len4;-><init>(Ldn4;Ljava/lang/String;Lju9;Ljava/util/List;Z)V

    invoke-virtual {v2, v1, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Ldo4;->i1()V

    goto :goto_4

    :cond_5
    iget-object v2, v0, Ldo4;->x1:Lhzj;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v2, v0, Ldo4;->y1:Lhzj;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v2, v0, Ldo4;->A1:Lcqh;

    sget-object v4, Ldo4;->H1:[Ljqa;

    aget-object v4, v4, v10

    invoke-virtual {v2, v0, v4}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    if-eqz v2, :cond_8

    invoke-interface {v2, v1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v2, v0, Ldo4;->L:Lu3k;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Ldo4;->X:Lu3k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Ldo4;->v1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Ldo4;->K:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v6}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    iget-object p0, p0, Lone/me/chats/search/ChatsListSearchScreen;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf9;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_9
    if-eqz v1, :cond_a

    move-object v3, v1

    :cond_a
    sget-object p1, Lf9;->j:[Ljqa;

    invoke-virtual {p0, v3}, Lf9;->d1(Ljava/lang/String;)V

    return-void
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lwm4;->b:Lume;

    invoke-static {v0}, Lk4p;->h(Landroid/view/View;)V

    sget-object v0, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    iget-object p0, p0, Lwm4;->a:Lone/me/chats/search/ChatsListSearchScreen;

    iget-object p0, p0, Lone/me/chats/search/ChatsListSearchScreen;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf9;

    iget-object v0, p0, Lf9;->i:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfd;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Llfd;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lf9;->f:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhn7;->a:Lhn7;

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-virtual {p0}, Lii6;->g()Z

    return-void
.end method

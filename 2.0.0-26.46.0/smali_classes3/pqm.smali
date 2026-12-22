.class public final Lpqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lav2;
.implements Lvo2;


# instance fields
.field public final a:Ls6f;

.field public final b:Lmwp;

.field public final c:Lqlm;

.field public final d:Lxz4;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final f:Ljava/util/HashMap;

.field public g:Lrbj;


# direct methods
.method public constructor <init>(Ls6f;Lmwp;Lqlm;Lxz4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqm;->a:Ls6f;

    iput-object p2, p0, Lpqm;->b:Lmwp;

    iput-object p3, p0, Lpqm;->c:Lqlm;

    iput-object p4, p0, Lpqm;->d:Lxz4;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lpqm;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpqm;->f:Ljava/util/HashMap;

    sget-object p1, Lpbj;->a:Lpbj;

    iput-object p1, p0, Lpqm;->g:Lrbj;

    return-void
.end method


# virtual methods
.method public final a(Ljie;)V
    .locals 4

    iget-object v0, p1, Ljie;->b:Ljava/lang/Object;

    check-cast v0, Lrbj;

    iget-object p1, p1, Ljie;->c:Ljava/lang/Object;

    check-cast p1, Lvwj;

    iget-object v1, p0, Lpqm;->f:Ljava/util/HashMap;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lpqm;->g:Lrbj;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lpqm;->c()V

    return-void

    :cond_0
    iget-object v2, p1, Lvwj;->a:Lsf2;

    iget-object v3, p0, Lpqm;->a:Ls6f;

    invoke-virtual {v3, v2}, Ls6f;->c(Lsf2;)La66;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p0, Lpqm;->c:Lqlm;

    invoke-virtual {v3, v2}, Lqlm;->l(Lsf2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_4

    iget-object p1, p1, Lvwj;->b:Ljava/lang/String;

    new-instance v2, Loqm;

    invoke-direct {v2, p1, v3}, Loqm;-><init>(Ljava/lang/String;Lone/video/calls/sdk/id/ParticipantId;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lpqm;->g:Lrbj;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lpqm;->c()V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lccl;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v0, v3}, Lccl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Ln5j;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Ln5j;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lpqm;->b:Lmwp;

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Lx56;

    invoke-virtual {p0, v1, v2, p1}, Lx56;->y(Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lpqm;->f:Ljava/util/HashMap;

    iget-object v1, p0, Lpqm;->g:Lrbj;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loqm;

    iget-object p0, p0, Lpqm;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Lu3i;->a()V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lro2;)V
    .locals 1

    iget-object v0, p0, Lpqm;->g:Lrbj;

    iget-object p1, p1, Lro2;->a:Lrbj;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lpqm;->g:Lrbj;

    invoke-virtual {p0}, Lpqm;->c()V

    return-void
.end method

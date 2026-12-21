.class public final Lqhm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbs2;
.implements Lsm2;


# instance fields
.field public final a:La0f;

.field public final b:Laio;

.field public final c:Lxcm;

.field public final d:Lkw4;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final f:Ljava/util/HashMap;

.field public g:Lb4j;


# direct methods
.method public constructor <init>(La0f;Laio;Lxcm;Lkw4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhm;->a:La0f;

    iput-object p2, p0, Lqhm;->b:Laio;

    iput-object p3, p0, Lqhm;->c:Lxcm;

    iput-object p4, p0, Lqhm;->d:Lkw4;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lqhm;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lqhm;->f:Ljava/util/HashMap;

    sget-object p1, Lz3j;->a:Lz3j;

    iput-object p1, p0, Lqhm;->g:Lb4j;

    return-void
.end method


# virtual methods
.method public final a(Lace;)V
    .locals 4

    iget-object v0, p1, Lace;->b:Ljava/lang/Object;

    check-cast v0, Lb4j;

    iget-object p1, p1, Lace;->c:Ljava/lang/Object;

    check-cast p1, Ldpj;

    iget-object v1, p0, Lqhm;->f:Ljava/util/HashMap;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lqhm;->g:Lb4j;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lqhm;->c()V

    return-void

    :cond_0
    iget-object v2, p1, Ldpj;->a:Lod2;

    iget-object v3, p0, Lqhm;->a:La0f;

    invoke-virtual {v3, v2}, La0f;->c(Lod2;)Lg26;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p0, Lqhm;->c:Lxcm;

    invoke-virtual {v3, v2}, Lxcm;->i(Lod2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_4

    iget-object p1, p1, Ldpj;->b:Ljava/lang/String;

    new-instance v2, Lphm;

    invoke-direct {v2, p1, v3}, Lphm;-><init>(Ljava/lang/String;Lone/video/calls/sdk/id/ParticipantId;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lqhm;->g:Lb4j;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lqhm;->c()V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lh3l;

    const/4 v3, 0x3

    invoke-direct {v2, p0, p1, v0, v3}, Lh3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Ldxi;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Ldxi;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lqhm;->b:Laio;

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Ld26;

    invoke-virtual {p0, v1, v2, p1}, Ld26;->w(Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lqhm;->f:Ljava/util/HashMap;

    iget-object v1, p0, Lqhm;->g:Lb4j;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lphm;

    iget-object p0, p0, Lqhm;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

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

    invoke-static {}, Llwh;->a()V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lom2;)V
    .locals 1

    iget-object v0, p0, Lqhm;->g:Lb4j;

    iget-object p1, p1, Lom2;->a:Lb4j;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lqhm;->g:Lb4j;

    invoke-virtual {p0}, Lqhm;->c()V

    return-void
.end method

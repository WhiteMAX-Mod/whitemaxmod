.class public final Lh5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxu2;


# instance fields
.field public final a:Lkw4;

.field public final b:La0f;

.field public final c:Laio;

.field public final d:Lxcm;

.field public final e:Lg5k;

.field public final f:Lf5k;


# direct methods
.method public constructor <init>(Lkw4;La0f;Laio;Le5k;Lxcm;Lg5k;Lu1e;)V
    .locals 11

    move-object/from16 v8, p6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5k;->a:Lkw4;

    iput-object p2, p0, Lh5k;->b:La0f;

    iput-object p3, p0, Lh5k;->c:Laio;

    move-object/from16 v0, p5

    iput-object v0, p0, Lh5k;->d:Lxcm;

    iput-object v8, p0, Lh5k;->e:Lg5k;

    new-instance v9, Lf5k;

    new-instance v0, Ltna;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v1, 0x2

    const-class v3, Lh5k;

    const-string v4, "resolveIdsAndThen"

    const-string v5, "resolveIdsAndThen(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v10, v0

    new-instance v0, Lfmd;

    const/16 v7, 0x14

    const/4 v1, 0x1

    const-string v4, "getExternalId"

    const-string v5, "getExternalId(Lru/ok/android/webrtc/participant/CallParticipant$ParticipantId;)Lone/video/calls/sdk/id/ParticipantId;"

    invoke-direct/range {v0 .. v7}, Lfmd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v1, v0

    move-object/from16 v0, p7

    invoke-direct {v9, v10, v1, v8, v0}, Lf5k;-><init>(Ltna;Lfmd;Lg5k;Lu1e;)V

    iput-object v9, p0, Lh5k;->f:Lf5k;

    return-void
.end method


# virtual methods
.method public final a(Lod2;)Lone/video/calls/sdk/id/ParticipantId;
    .locals 1

    iget-object v0, p0, Lh5k;->b:La0f;

    invoke-virtual {v0, p1}, La0f;->c(Lod2;)Lg26;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lh5k;->d:Lxcm;

    invoke-virtual {p0, p1}, Lxcm;->i(Lod2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/List;Le09;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lod2;

    invoke-virtual {p0, v2}, Lh5k;->a(Lod2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Le09;->d()Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v1, Lu31;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v2}, Lu31;-><init>(Le09;B)V

    new-instance v2, Liw2;

    invoke-direct {v2, p0, v0, p1, p2}, Liw2;-><init>(Lh5k;Ljava/util/ArrayList;Ljava/util/List;Le09;)V

    iget-object p0, p0, Lh5k;->c:Laio;

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Ld26;

    invoke-virtual {p0, v0, v1, v2}, Ld26;->w(Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lh5k;->e:Lg5k;

    invoke-virtual {p0}, Lg5k;->c()V

    return-void
.end method

.method public final g(Lfu2;)V
    .locals 0

    return-void
.end method

.method public final h(Leu2;)V
    .locals 3

    iget-object v0, p1, Leu2;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p1, Leu2;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lb1j;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p1, v2}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, v1}, Lh5k;->b(Ljava/util/List;Le09;)V

    return-void
.end method

.method public final i(Lhu2;)V
    .locals 1

    new-instance v0, Lk5k;

    iget-boolean p1, p1, Lhu2;->a:Z

    invoke-direct {v0, p1}, Lk5k;-><init>(Z)V

    iget-object p0, p0, Lh5k;->e:Lg5k;

    invoke-virtual {p0, v0}, Lg5k;->d(Lk5k;)V

    return-void
.end method

.method public final j(Lgu2;)V
    .locals 4

    iget-object p0, p0, Lh5k;->f:Lf5k;

    iget-object v0, p0, Lf5k;->a:Ljava/lang/Object;

    check-cast v0, Ltna;

    iget-object v1, p1, Lgu2;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p1, Lgu2;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lb1j;

    const/16 v3, 0x10

    invoke-direct {v2, p1, p0, v3}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v2}, Ltna;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

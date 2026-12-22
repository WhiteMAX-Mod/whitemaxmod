.class public final Lyck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvx2;


# instance fields
.field public final a:Lxz4;

.field public final b:Ls6f;

.field public final c:Lmwp;

.field public final d:Lqlm;

.field public final e:Lxck;

.field public final f:Ll2k;


# direct methods
.method public constructor <init>(Lxz4;Ls6f;Lmwp;Lwck;Lqlm;Lxck;Lf8e;)V
    .locals 11

    move-object/from16 v8, p6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyck;->a:Lxz4;

    iput-object p2, p0, Lyck;->b:Ls6f;

    iput-object p3, p0, Lyck;->c:Lmwp;

    move-object/from16 v0, p5

    iput-object v0, p0, Lyck;->d:Lqlm;

    iput-object v8, p0, Lyck;->e:Lxck;

    new-instance v9, Ll2k;

    new-instance v0, Lzta;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v1, 0x2

    const-class v3, Lyck;

    const-string v4, "resolveIdsAndThen"

    const-string v5, "resolveIdsAndThen(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v10, v0

    new-instance v0, Lt0d;

    const/16 v7, 0x18

    const/4 v1, 0x1

    const-string v4, "getExternalId"

    const-string v5, "getExternalId(Lru/ok/android/webrtc/participant/CallParticipant$ParticipantId;)Lone/video/calls/sdk/id/ParticipantId;"

    invoke-direct/range {v0 .. v7}, Lt0d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v1, v0

    move-object/from16 v0, p7

    invoke-direct {v9, v10, v1, v8, v0}, Ll2k;-><init>(Lzta;Lt0d;Lxck;Lf8e;)V

    iput-object v9, p0, Lyck;->f:Ll2k;

    return-void
.end method


# virtual methods
.method public final a(Lsf2;)Lone/video/calls/sdk/id/ParticipantId;
    .locals 1

    iget-object v0, p0, Lyck;->b:Ls6f;

    invoke-virtual {v0, p1}, Ls6f;->c(Lsf2;)La66;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lyck;->d:Lqlm;

    invoke-virtual {p0, p1}, Lqlm;->l(Lsf2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/List;Lt59;)V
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

    check-cast v2, Lsf2;

    invoke-virtual {p0, v2}, Lyck;->a(Lsf2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Lt59;->d()Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v1, Lo41;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v2}, Lo41;-><init>(Lt59;B)V

    new-instance v2, Lrz2;

    invoke-direct {v2, p0, v0, p1, p2}, Lrz2;-><init>(Lyck;Ljava/util/ArrayList;Ljava/util/List;Lt59;)V

    iget-object p0, p0, Lyck;->c:Lmwp;

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Lx56;

    invoke-virtual {p0, v0, v1, v2}, Lx56;->y(Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lyck;->e:Lxck;

    invoke-virtual {p0}, Lxck;->c()V

    return-void
.end method

.method public final g(Ldx2;)V
    .locals 0

    return-void
.end method

.method public final h(Lcx2;)V
    .locals 3

    iget-object v0, p1, Lcx2;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p1, Lcx2;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lo7j;

    const/16 v2, 0x12

    invoke-direct {v1, p0, p1, v2}, Lo7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, v1}, Lyck;->b(Ljava/util/List;Lt59;)V

    return-void
.end method

.method public final i(Lfx2;)V
    .locals 1

    new-instance v0, Lbdk;

    iget-boolean p1, p1, Lfx2;->a:Z

    invoke-direct {v0, p1}, Lbdk;-><init>(Z)V

    iget-object p0, p0, Lyck;->e:Lxck;

    invoke-virtual {p0, v0}, Lxck;->d(Lbdk;)V

    return-void
.end method

.method public final j(Lex2;)V
    .locals 4

    iget-object p0, p0, Lyck;->f:Ll2k;

    iget-object v0, p0, Ll2k;->a:Ljava/lang/Object;

    check-cast v0, Lzta;

    iget-object v1, p1, Lex2;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p1, Lex2;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lo7j;

    const/16 v3, 0x11

    invoke-direct {v2, p1, p0, v3}, Lo7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v2}, Lzta;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

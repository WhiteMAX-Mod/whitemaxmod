.class public final Lalh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsm2;
.implements Lag2;


# instance fields
.field public final a:Lkw4;

.field public final b:La0f;

.field public final c:Laio;

.field public final d:Lxcm;

.field public final e:Ltfo;

.field public final f:Lakh;

.field public final g:Z

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;

.field public k:Lb4j;


# direct methods
.method public constructor <init>(Lkw4;La0f;Laio;Lxcm;Ltfo;Lakh;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalh;->a:Lkw4;

    iput-object p2, p0, Lalh;->b:La0f;

    iput-object p3, p0, Lalh;->c:Laio;

    iput-object p4, p0, Lalh;->d:Lxcm;

    iput-object p5, p0, Lalh;->e:Ltfo;

    iput-object p6, p0, Lalh;->f:Lakh;

    iput-boolean p7, p0, Lalh;->g:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lalh;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lalh;->i:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lalh;->j:Ljava/util/HashMap;

    sget-object p1, Lz3j;->a:Lz3j;

    iput-object p1, p0, Lalh;->k:Lb4j;

    return-void
.end method

.method public static k(Lalh;Ldsa;)V
    .locals 14

    iget-object v0, p0, Lalh;->e:Ltfo;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lssp;->a(Ltfo;Lg09;)Laoj;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lalh;->k:Lb4j;

    iget-object v2, p1, Ldsa;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-boolean v3, p0, Lalh;->g:Z

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const/16 v5, 0xc

    if-nez v2, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v7, 0x2

    invoke-virtual {v4, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v6, 0x5

    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v6, 0xb

    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v6, 0xd

    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x6

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v6, "%4d-%2d-%2d %2d:%2d:%2d"

    invoke-static {v2, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v4, Lrnj;

    invoke-direct {v4, v2, v1, v3}, Lrnj;-><init>(Ljava/lang/CharSequence;Lb4j;Z)V

    new-instance v1, Len1;

    invoke-direct {v1, p1, v5}, Len1;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lvr2;

    const/4 v3, 0x3

    invoke-direct {v2, p0, p1, v3}, Lvr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-virtual {v0, v4, p0, v1, v2}, Laoj;->f(Ljnj;ZLfnj;Lfnj;)V

    return-void
.end method


# virtual methods
.method public final a(Lykb;)V
    .locals 4

    iget-object v0, p1, Lykb;->b:Ljava/lang/Object;

    check-cast v0, Lb4j;

    iget-object v1, p0, Lalh;->i:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxjh;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lxjh;->a:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p0, v2, v0, v3}, Lalh;->j(Lone/video/calls/sdk/id/ParticipantId;Lb4j;Lxjh;)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lalh;->k:Lb4j;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Lykb;->c:Ljava/lang/Object;

    check-cast p1, Lod2;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lalh;->b:La0f;

    invoke-virtual {v0, p1}, La0f;->c(Lod2;)Lg26;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_2

    iget-object v3, p1, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    :cond_2
    invoke-virtual {p0, v3}, Lalh;->i(Lone/video/calls/sdk/id/ParticipantId;)V

    :cond_3
    return-void
.end method

.method public final c(Lil;)V
    .locals 3

    iget-object v0, p1, Lil;->c:Ljava/lang/Object;

    check-cast v0, Lzf2;

    iget-object v0, v0, Lzf2;->d:Ljava/lang/Object;

    check-cast v0, Lod2;

    iget-object v1, p0, Lalh;->b:La0f;

    invoke-virtual {v1, v0}, La0f;->c(Lod2;)Lg26;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lalh;->e(Lil;)V

    return-void

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lefg;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lbzc;

    const/16 v2, 0xf

    invoke-direct {p1, p0, v2}, Lbzc;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lalh;->c:Laio;

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Ld26;

    invoke-virtual {p0, v0, v1, p1}, Ld26;->w(Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lom2;)V
    .locals 3

    iget-object p1, p1, Lom2;->a:Lb4j;

    iget-object v0, p0, Lalh;->k:Lb4j;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lalh;->k:Lb4j;

    iput-object p1, p0, Lalh;->k:Lb4j;

    iget-object v1, p0, Lalh;->i:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxjh;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxjh;->a:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lalh;->i(Lone/video/calls/sdk/id/ParticipantId;)V

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lalh;->f:Lakh;

    invoke-interface {p1}, Lakh;->r0()V

    iget-object p0, p0, Lalh;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lakh;

    invoke-interface {p1}, Lakh;->r0()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final e(Lil;)V
    .locals 10

    iget-object v0, p1, Lil;->c:Ljava/lang/Object;

    check-cast v0, Lzf2;

    iget-object p1, p1, Lil;->b:Ljava/lang/Object;

    check-cast p1, Lb4j;

    iget-object v1, v0, Lzf2;->d:Ljava/lang/Object;

    check-cast v1, Lod2;

    iget-object v2, p0, Lalh;->b:La0f;

    invoke-virtual {v2, v1}, La0f;->c(Lod2;)Lg26;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, Lalh;->d:Lxcm;

    invoke-virtual {v2, v1}, Lxcm;->i(Lod2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lxjh;

    iget v3, v0, Lzf2;->c:I

    iget-wide v4, v0, Lzf2;->b:J

    iget-wide v6, v0, Lzf2;->a:J

    iget-object v8, v0, Lzf2;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Lzf2;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-direct/range {v1 .. v9}, Lxjh;-><init>(Lone/video/calls/sdk/id/ParticipantId;IJJLjava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, v0, Lxjh;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {p0, v1, p1, v0}, Lalh;->j(Lone/video/calls/sdk/id/ParticipantId;Lb4j;Lxjh;)V

    iget-object v1, p0, Lalh;->i:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lalh;->k:Lb4j;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lalh;->f:Lakh;

    invoke-interface {p1}, Lakh;->r0()V

    iget-object p0, p0, Lalh;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lakh;

    invoke-interface {p1}, Lakh;->r0()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lalh;->f:Lakh;

    invoke-interface {v0, p1}, Lakh;->T0(Ljava/lang/String;)V

    iget-object p0, p0, Lalh;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakh;

    invoke-interface {v0, p1}, Lakh;->T0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Lone/video/calls/sdk/id/ParticipantId;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lalh;->b:La0f;

    invoke-virtual {v0, p1}, La0f;->e(Lone/video/calls/sdk/id/ParticipantId;)Lg26;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lalh;->f:Lakh;

    invoke-interface {v0, p1}, Lakh;->e0(Lg26;)V

    iget-object p0, p0, Lalh;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakh;

    invoke-interface {v0, p1}, Lakh;->e0(Lg26;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final j(Lone/video/calls/sdk/id/ParticipantId;Lb4j;Lxjh;)V
    .locals 2

    iget-object v0, p0, Lalh;->b:La0f;

    iget-object v0, v0, La0f;->g:Lg26;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lyjh;

    iget-object p0, p0, Lalh;->j:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyjh;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lyjh;->a:Lxjh;

    :cond_1
    invoke-direct {p1, p3, v1}, Lyjh;-><init>(Lxjh;Lxjh;)V

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

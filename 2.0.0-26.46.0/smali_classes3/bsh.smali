.class public final Lbsh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvo2;
.implements Lci2;


# instance fields
.field public final a:Lxz4;

.field public final b:Ls6f;

.field public final c:Lmwp;

.field public final d:Lqlm;

.field public final e:Le4d;

.field public final f:Lerh;

.field public final g:Z

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;

.field public k:Lrbj;


# direct methods
.method public constructor <init>(Lxz4;Ls6f;Lmwp;Lqlm;Le4d;Lerh;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsh;->a:Lxz4;

    iput-object p2, p0, Lbsh;->b:Ls6f;

    iput-object p3, p0, Lbsh;->c:Lmwp;

    iput-object p4, p0, Lbsh;->d:Lqlm;

    iput-object p5, p0, Lbsh;->e:Le4d;

    iput-object p6, p0, Lbsh;->f:Lerh;

    iput-boolean p7, p0, Lbsh;->g:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lbsh;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbsh;->i:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbsh;->j:Ljava/util/HashMap;

    sget-object p1, Lpbj;->a:Lpbj;

    iput-object p1, p0, Lbsh;->k:Lrbj;

    return-void
.end method

.method public static k(Lbsh;Ll7o;)V
    .locals 14

    iget-object v0, p0, Lbsh;->e:Le4d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lf3q;->a(Le4d;Lv59;)Lrvj;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lbsh;->k:Lrbj;

    iget-object v2, p1, Ll7o;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-boolean v3, p0, Lbsh;->g:Z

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
    new-instance v4, Livj;

    invoke-direct {v4, v2, v1, v3}, Livj;-><init>(Ljava/lang/CharSequence;Lrbj;Z)V

    new-instance v1, Lho1;

    invoke-direct {v1, p1, v5}, Lho1;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ldc;

    const/4 v3, 0x4

    invoke-direct {v2, p0, p1, v3}, Ldc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-virtual {v0, v4, p0, v1, v2}, Lrvj;->f(Lavj;ZLwuj;Lwuj;)V

    return-void
.end method


# virtual methods
.method public final a(Lhrb;)V
    .locals 4

    iget-object v0, p1, Lhrb;->b:Ljava/lang/Object;

    check-cast v0, Lrbj;

    iget-object v1, p0, Lbsh;->i:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbrh;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lbrh;->a:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p0, v2, v0, v3}, Lbsh;->j(Lone/video/calls/sdk/id/ParticipantId;Lrbj;Lbrh;)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lbsh;->k:Lrbj;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Lhrb;->c:Ljava/lang/Object;

    check-cast p1, Lsf2;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lbsh;->b:Ls6f;

    invoke-virtual {v0, p1}, Ls6f;->c(Lsf2;)La66;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_2

    iget-object v3, p1, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    :cond_2
    invoke-virtual {p0, v3}, Lbsh;->h(Lone/video/calls/sdk/id/ParticipantId;)V

    :cond_3
    return-void
.end method

.method public final c(Lul;)V
    .locals 3

    iget-object v0, p1, Lul;->c:Ljava/lang/Object;

    check-cast v0, Lbi2;

    iget-object v0, v0, Lbi2;->d:Ljava/lang/Object;

    check-cast v0, Lsf2;

    iget-object v1, p0, Lbsh;->b:Ls6f;

    invoke-virtual {v1, v0}, Ls6f;->c(Lsf2;)La66;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lbsh;->f(Lul;)V

    return-void

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lyig;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Ltjd;

    const/16 v2, 0xe

    invoke-direct {p1, p0, v2}, Ltjd;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lbsh;->c:Lmwp;

    iget-object p0, p0, Lmwp;->a:Ljava/lang/Object;

    check-cast p0, Lx56;

    invoke-virtual {p0, v0, v1, p1}, Lx56;->y(Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lro2;)V
    .locals 3

    iget-object p1, p1, Lro2;->a:Lrbj;

    iget-object v0, p0, Lbsh;->k:Lrbj;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lbsh;->k:Lrbj;

    iput-object p1, p0, Lbsh;->k:Lrbj;

    iget-object v1, p0, Lbsh;->i:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbrh;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbrh;->a:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lbsh;->h(Lone/video/calls/sdk/id/ParticipantId;)V

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lbsh;->f:Lerh;

    invoke-interface {p1}, Lerh;->q0()V

    iget-object p0, p0, Lbsh;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerh;

    invoke-interface {p1}, Lerh;->q0()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final f(Lul;)V
    .locals 10

    iget-object v0, p1, Lul;->c:Ljava/lang/Object;

    check-cast v0, Lbi2;

    iget-object p1, p1, Lul;->b:Ljava/lang/Object;

    check-cast p1, Lrbj;

    iget-object v1, v0, Lbi2;->d:Ljava/lang/Object;

    check-cast v1, Lsf2;

    iget-object v2, p0, Lbsh;->b:Ls6f;

    invoke-virtual {v2, v1}, Ls6f;->c(Lsf2;)La66;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, Lbsh;->d:Lqlm;

    invoke-virtual {v2, v1}, Lqlm;->l(Lsf2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lbrh;

    iget v3, v0, Lbi2;->c:I

    iget-wide v4, v0, Lbi2;->b:J

    iget-wide v6, v0, Lbi2;->a:J

    iget-object v8, v0, Lbi2;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Lbi2;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-direct/range {v1 .. v9}, Lbrh;-><init>(Lone/video/calls/sdk/id/ParticipantId;IJJLjava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, v0, Lbrh;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {p0, v1, p1, v0}, Lbsh;->j(Lone/video/calls/sdk/id/ParticipantId;Lrbj;Lbrh;)V

    iget-object v1, p0, Lbsh;->i:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbsh;->k:Lrbj;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lbsh;->f:Lerh;

    invoke-interface {p1}, Lerh;->q0()V

    iget-object p0, p0, Lbsh;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerh;

    invoke-interface {p1}, Lerh;->q0()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lbsh;->f:Lerh;

    invoke-interface {v0, p1}, Lerh;->S0(Ljava/lang/String;)V

    iget-object p0, p0, Lbsh;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerh;

    invoke-interface {v0, p1}, Lerh;->S0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Lone/video/calls/sdk/id/ParticipantId;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lbsh;->b:Ls6f;

    invoke-virtual {v0, p1}, Ls6f;->f(Lone/video/calls/sdk/id/ParticipantId;)La66;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lbsh;->f:Lerh;

    invoke-interface {v0, p1}, Lerh;->e0(La66;)V

    iget-object p0, p0, Lbsh;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerh;

    invoke-interface {v0, p1}, Lerh;->e0(La66;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final j(Lone/video/calls/sdk/id/ParticipantId;Lrbj;Lbrh;)V
    .locals 2

    iget-object v0, p0, Lbsh;->b:Ls6f;

    iget-object v0, v0, Ls6f;->g:La66;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcrh;

    iget-object p0, p0, Lbsh;->j:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcrh;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcrh;->a:Lbrh;

    :cond_1
    invoke-direct {p1, p3, v1}, Lcrh;-><init>(Lbrh;Lbrh;)V

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

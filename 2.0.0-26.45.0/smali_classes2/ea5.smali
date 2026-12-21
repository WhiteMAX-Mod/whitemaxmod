.class public final Lea5;
.super Lzch;
.source "SourceFile"


# instance fields
.field public final s:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final t:Lvsa;

.field public final u:Lvsa;

.field public final v:Lvsa;

.field public final w:Lvsa;

.field public final x:Ljava/lang/String;

.field public final y:I

.field public final z:Lr7l;


# direct methods
.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lvsa;Lvsa;Lvsa;Lcbh;Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 9

    move-object v0, p0

    move-object v5, p4

    move-object v1, p5

    move-object v2, p6

    move-object/from16 v4, p7

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v3, p13

    invoke-direct/range {v0 .. v8}, Lzch;-><init>(Lcbh;Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    iput-object p1, p0, Lea5;->s:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 p5, p8

    iput-object p5, p0, Lea5;->t:Lvsa;

    move-object/from16 p5, p9

    iput-object p5, p0, Lea5;->u:Lvsa;

    iput-object p2, p0, Lea5;->v:Lvsa;

    move-object/from16 v5, p12

    iput-object v5, p0, Lea5;->w:Lvsa;

    const-class p2, Lea5;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lea5;->x:Ljava/lang/String;

    sget p2, Lhbh;->a:I

    iput p2, p0, Lea5;->y:I

    new-instance v0, Laa5;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v6, p4

    move-object/from16 v2, p7

    move-object/from16 v3, p14

    move-object/from16 v4, p15

    move-object/from16 v7, p16

    invoke-direct/range {v0 .. v8}, Laa5;-><init>(Lh7n;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;B)V

    move-object p2, v0

    new-instance p4, Lr7l;

    invoke-direct {p4, p2}, Lr7l;-><init>(Le09;)V

    iput-object p4, p0, Lea5;->z:Lr7l;

    iget-object p2, p0, Lh7n;->b:Lcy5;

    iget-object p4, p0, Lzch;->e:Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lim6;

    iget-object p4, p4, Lim6;->a:Lu36;

    new-instance p5, Lhbg;

    const/16 p6, 0x8

    const/4 v1, 0x0

    invoke-direct {p5, p0, v1, p6}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p6, 0x0

    const/4 v2, 0x2

    invoke-static {p2, p4, p6, p5, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-virtual {p0}, Lzch;->e1()V

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly95;

    iget-object p2, p2, Ly95;->c:Lodh;

    new-instance p3, Lb54;

    const/16 p4, 0xb

    invoke-direct {p3, p2, p1, p4}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lda5;

    invoke-direct {p1, p3, p6}, Lda5;-><init>(Lb54;B)V

    new-instance p2, La24;

    const/16 p3, 0x13

    invoke-direct {p2, p0, v1, p3}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p3, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p2, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p3, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final d1(Lxch;Ltah;Lych;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lea5;->u:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lma3;

    iget-object v2, p0, Lea5;->s:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, p1, Lxch;->b:J

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lma3;->a(Lru/ok/tamtam/android/messages/comments/CommentsId;JLtah;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final f1(JLlva;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lea5;->v:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk65;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object p0, p0, Lea5;->s:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v0, p0, v1, p3}, Leag;->f(Ljava/lang/Object;Ljava/lang/Long;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final h1()Z
    .locals 2

    iget-object p0, p0, Lea5;->w:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->f7:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x1a3

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i1()Z
    .locals 1

    invoke-virtual {p0}, Lea5;->h1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lea5;->w:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p0}, Lfxf;->Q()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final k1()I
    .locals 0

    iget p0, p0, Lea5;->y:I

    return p0
.end method

.method public final o1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lea5;->x:Ljava/lang/String;

    return-object p0
.end method

.method public final p1()Z
    .locals 0

    invoke-virtual {p0}, Lea5;->h1()Z

    move-result p0

    return p0
.end method

.method public final r1(Ljava/util/Set;Lssf;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lea5;->v:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk65;

    iget-object p0, p0, Lea5;->s:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v0, p0, p1, p2}, Lk65;->A(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final s1(Lxch;Lnah;)Lw5m;
    .locals 9

    iget-object v0, p0, Lea5;->t:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqui;

    iget-wide v4, p1, Lxch;->b:J

    iget-object p1, v2, Lqui;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqjm;

    new-instance v1, Lfu1;

    const/4 v8, 0x0

    iget-object v3, p0, Lea5;->s:Lru/ok/tamtam/android/messages/comments/CommentsId;

    sget-object v7, Legc;->b:Legc;

    move-object v6, p2

    invoke-direct/range {v1 .. v8}, Lfu1;-><init>(Lqui;Lru/ok/tamtam/android/messages/comments/CommentsId;JLnah;Legc;Lhy5;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final t1(Lwla;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lea5;->z:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln85;

    invoke-virtual {p0}, Ln85;->a()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p0, p0, Ln85;->d:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "start - all notifs disabled"

    invoke-virtual {p1, v1, p0, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ln85;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ln85;->b:Lcy5;

    iget-object v1, p0, Ln85;->c:Lwkh;

    iget-object v1, v1, Lwkh;->a:Ljava/lang/Object;

    check-cast v1, Lu36;

    new-instance v3, Lyn4;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v0, v4}, Lyn4;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x2

    invoke-static {p1, v1, v0, v3}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object v0, p0, Ln85;->i:Lcqh;

    sget-object v1, Ln85;->m:[Ljqa;

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final u1(Lpbg;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lf46;->a:Lf46;

    iget-object p0, p0, Lea5;->z:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln85;

    sget-object v1, Lw5m;->a:Lw5m;

    invoke-virtual {p0}, Ln85;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Ln85;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Ln85;->d:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "stop - all notifs disabled"

    invoke-virtual {p1, v2, p0, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ln85;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Ln85;->i:Lcqh;

    sget-object v4, Ln85;->m:[Ljqa;

    aget-object v4, v4, v5

    invoke-virtual {v2, p0, v4, v3}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ln85;->c(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_2

    :cond_1
    :goto_0
    move-object p0, v1

    :cond_2
    if-ne p0, v0, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

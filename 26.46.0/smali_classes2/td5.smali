.class public final Ltd5;
.super Lgkh;
.source "SourceFile"


# instance fields
.field public final s:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Lbza;

.field public final w:Lbza;

.field public final x:Ljava/lang/String;

.field public final y:I

.field public final z:Lggl;


# direct methods
.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lbza;Lbza;Lbza;Ljih;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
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

    invoke-direct/range {v0 .. v8}, Lgkh;-><init>(Ljih;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    iput-object p1, p0, Ltd5;->s:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 p5, p8

    iput-object p5, p0, Ltd5;->t:Lbza;

    move-object/from16 p5, p9

    iput-object p5, p0, Ltd5;->u:Lbza;

    iput-object p2, p0, Ltd5;->v:Lbza;

    move-object/from16 v5, p12

    iput-object v5, p0, Ltd5;->w:Lbza;

    const-class p2, Ltd5;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ltd5;->x:Ljava/lang/String;

    sget p2, Loih;->a:I

    iput p2, p0, Ltd5;->y:I

    new-instance v0, Lpd5;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v6, p4

    move-object/from16 v2, p7

    move-object/from16 v3, p14

    move-object/from16 v4, p15

    move-object/from16 v7, p16

    invoke-direct/range {v0 .. v8}, Lpd5;-><init>(Lngn;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;B)V

    move-object p2, v0

    new-instance p4, Lggl;

    invoke-direct {p4, p2}, Lggl;-><init>(Lt59;)V

    iput-object p4, p0, Ltd5;->z:Lggl;

    iget-object p2, p0, Lngn;->b:Lr16;

    iget-object p4, p0, Lgkh;->e:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhq6;

    iget-object p4, p4, Lhq6;->a:Lp76;

    new-instance p5, Ly7g;

    const/4 p6, 0x0

    const/16 v1, 0xb

    invoke-direct {p5, p0, p6, v1}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p2, p4, v2, p5, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-virtual {p0}, Lgkh;->e1()V

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnd5;

    iget-object p2, p2, Lnd5;->c:Lvkh;

    new-instance p3, Lo84;

    invoke-direct {p3, p2, p1, v1}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lsd5;

    invoke-direct {p1, p3, v2}, Lsd5;-><init>(Lo84;B)V

    new-instance p2, Lt44;

    const/16 p3, 0x15

    invoke-direct {p2, p0, p6, p3}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p2, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p3, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final d1(Lekh;Lzhh;Lfkh;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ltd5;->u:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvd3;

    iget-object v2, p0, Ltd5;->s:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, p1, Lekh;->b:J

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lvd3;->a(Lru/ok/tamtam/android/messages/comments/CommentsId;JLzhh;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final f1(JLqsa;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltd5;->v:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz95;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object p0, p0, Ltd5;->s:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v0, p0, v1, p3}, Lhhg;->f(Ljava/lang/Object;Ljava/lang/Long;Lgdl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final h1()Z
    .locals 2

    iget-object p0, p0, Ltd5;->w:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->o7:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x1ab

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i1()Z
    .locals 1

    invoke-virtual {p0}, Ltd5;->h1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltd5;->w:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p0}, Le4g;->S()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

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

    iget p0, p0, Ltd5;->y:I

    return p0
.end method

.method public final o1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltd5;->x:Ljava/lang/String;

    return-object p0
.end method

.method public final p1()Z
    .locals 0

    invoke-virtual {p0}, Ltd5;->h1()Z

    move-result p0

    return p0
.end method

.method public final r1(Ljava/util/Set;Ldaf;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltd5;->v:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz95;

    iget-object p0, p0, Ltd5;->s:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v0, p0, p1, p2}, Lz95;->A(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final s1(Lekh;Lthh;)Lpem;
    .locals 9

    iget-object v0, p0, Ltd5;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lh2j;

    iget-wide v4, p1, Lekh;->b:J

    iget-object p1, v2, Lh2j;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Losm;

    new-instance v1, Ljw1;

    const/4 v8, 0x0

    iget-object v3, p0, Ltd5;->s:Lru/ok/tamtam/android/messages/comments/CommentsId;

    sget-object v7, Lnmc;->b:Lnmc;

    move-object v6, p2

    invoke-direct/range {v1 .. v8}, Ljw1;-><init>(Lh2j;Lru/ok/tamtam/android/messages/comments/CommentsId;JLthh;Lnmc;Lw16;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final t1(Lgeh;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Ltd5;->z:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcc5;

    invoke-virtual {p0}, Lcc5;->a()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p0, p0, Lcc5;->d:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "start - all notifs disabled"

    invoke-virtual {p1, v1, p0, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcc5;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcc5;->b:Lr16;

    iget-object v1, p0, Lcc5;->c:Laaf;

    iget-object v1, v1, Laaf;->a:Ljava/lang/Object;

    check-cast v1, Lp76;

    new-instance v3, Liq4;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v0, v4}, Liq4;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x2

    invoke-static {p1, v1, v0, v3}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lcc5;->i:Leoo;

    sget-object v1, Lcc5;->m:[Lpwa;

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final u1(Lx7g;)Ljava/lang/Object;
    .locals 6

    sget-object v0, La86;->a:La86;

    iget-object p0, p0, Ltd5;->z:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcc5;

    sget-object v1, Lpem;->a:Lpem;

    invoke-virtual {p0}, Lcc5;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Lcc5;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcc5;->d:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {p1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "stop - all notifs disabled"

    invoke-virtual {p1, v2, p0, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcc5;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcc5;->i:Leoo;

    sget-object v4, Lcc5;->m:[Lpwa;

    aget-object v4, v4, v5

    invoke-virtual {v2, p0, v4, v3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcc5;->c(Ly16;)Ljava/lang/Object;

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

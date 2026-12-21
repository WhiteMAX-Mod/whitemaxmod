.class public final Lur4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lu3k;

.field public final e:Lpdh;

.field public final f:Ljava/io/Serializable;

.field public final g:Ljava/io/Serializable;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcy5;Ljava/lang/String;Ltzn;Lgb;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lb2d;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p11

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lur4;->a:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v3, v0, Lur4;->f:Ljava/io/Serializable;

    move-object/from16 v3, p4

    iput-object v3, v0, Lur4;->g:Ljava/io/Serializable;

    move-object/from16 v3, p5

    iput-object v3, v0, Lur4;->b:Lvsa;

    move-object/from16 v4, p6

    iput-object v4, v0, Lur4;->c:Lvsa;

    move-object/from16 v5, p7

    iput-object v5, v0, Lur4;->h:Ljava/lang/Object;

    move-object/from16 v6, p8

    iput-object v6, v0, Lur4;->i:Ljava/lang/Object;

    move-object/from16 v6, p10

    iput-object v6, v0, Lur4;->j:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v6}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v7

    iput-object v7, v0, Lur4;->d:Lu3k;

    invoke-static {v7}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v8

    iput-object v8, v0, Lur4;->e:Lpdh;

    new-instance v8, Li6;

    const/16 v9, 0xa

    invoke-direct {v8, v9}, Li6;-><init>(B)V

    const/4 v10, 0x3

    invoke-static {v10, v8}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v8

    iput-object v8, v0, Lur4;->k:Ljava/lang/Object;

    invoke-virtual {v0}, Lur4;->a()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x2

    if-eqz v11, :cond_2

    invoke-interface/range {p9 .. p9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laee;

    iget-object v11, v11, Laee;->e:Lr7l;

    invoke-virtual {v11}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La2d;

    iget-object v11, v11, Lz2d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v11}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz1d;

    if-nez v11, :cond_0

    new-instance v11, Lz1d;

    invoke-direct {v11, v12, v12, v12}, Lz1d;-><init>(IZZ)V

    :cond_0
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-virtual {v3}, Lfxf;->G()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->i()Lo3k;

    move-result-object v3

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-boolean v15, v11, Lz1d;->a:Z

    if-eqz v3, :cond_2

    if-eqz v15, :cond_2

    const-string v3, "all.chat.folder"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lr20;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    iget v8, v11, Lz1d;->b:I

    iget-boolean v11, v11, Lz1d;->c:Z

    invoke-virtual {v0}, Lur4;->a()I

    move-result v15

    if-ne v15, v14, :cond_1

    move v15, v13

    goto :goto_0

    :cond_1
    move v15, v12

    :goto_0
    invoke-direct {v1, v3, v8, v11, v15}, Lr20;-><init>(Landroid/net/Uri;IZZ)V

    goto :goto_1

    :cond_2
    move-object v1, v6

    :goto_1
    invoke-virtual {v7, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lb2d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v12, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    iget-object v3, v2, Lb2d;->g:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    const/4 v8, 0x4

    if-nez v1, :cond_3

    if-eqz v7, :cond_5

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v7, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "start skipped, already started"

    invoke-virtual {v7, v1, v3, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    if-eqz v7, :cond_4

    sget-object v1, Lk8b;->e:Lk8b;

    invoke-virtual {v7, v1}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "start observing archive state"

    invoke-virtual {v7, v1, v3, v11, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v2, Lb2d;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgk4;

    iget-object v1, v1, Lgk4;->h:Lpdh;

    iget-object v3, v2, Lb2d;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz4;

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->k()Ll3;

    move-result-object v3

    new-instance v7, Lur8;

    invoke-direct {v7, v10, v6, v14}, Lur8;-><init>(ILhy5;B)V

    new-instance v10, Lql8;

    invoke-direct {v10, v1, v3, v7, v13}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance v1, Lm71;

    const/4 v3, 0x6

    invoke-direct {v1, v10, v3}, Lm71;-><init>(Lhi8;B)V

    invoke-static {v1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v1

    sget-object v3, Ljb7;->b:Lu01;

    const/4 v3, 0x5

    sget-object v7, Lrb7;->e:Lrb7;

    invoke-static {v3, v7}, Lrk4;->O(ILrb7;)J

    move-result-wide v10

    invoke-static {v1, v10, v11}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object v1

    new-instance v3, Lcj8;

    invoke-direct {v3, v2, v6, v9}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v1, v3, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v1, v2, Lb2d;->d:Lu36;

    invoke-static {v7, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v2, v2, Lb2d;->e:Lcy5;

    invoke-static {v1, v2, v13}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    :cond_5
    :goto_2
    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgk4;

    iget-object v1, v1, Lgk4;->h:Lpdh;

    invoke-virtual {v0}, Lur4;->d()Laz4;

    move-result-object v2

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->k()Ll3;

    move-result-object v2

    new-instance v3, Ll20;

    invoke-direct {v3, v0, v6}, Ll20;-><init>(Lur4;Lhy5;)V

    new-instance v4, Lql8;

    invoke-direct {v4, v1, v2, v3, v13}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance v1, Lt54;

    invoke-direct {v1, v0, v6, v13}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, v4, v1, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v0, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lgal;)V
    .locals 1

    .line 359
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 360
    const-class v0, Lur4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 361
    iput-object v0, p0, Lur4;->a:Ljava/lang/String;

    .line 362
    iput-object p1, p0, Lur4;->b:Lvsa;

    .line 363
    iput-object p2, p0, Lur4;->c:Lvsa;

    .line 364
    new-instance p1, Ld2;

    const/16 p2, 0x9

    invoke-direct {p1, p3, p2}, Ld2;-><init>(Ljava/lang/Object;B)V

    .line 365
    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    .line 366
    iput-object p2, p0, Lur4;->f:Ljava/io/Serializable;

    .line 367
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lur4;->g:Ljava/io/Serializable;

    .line 368
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lur4;->h:Ljava/lang/Object;

    .line 369
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lur4;->i:Ljava/lang/Object;

    .line 370
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lur4;->j:Ljava/lang/Object;

    .line 371
    sget-object p1, Ltn7;->a:Ltn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lur4;->d:Lu3k;

    .line 372
    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    .line 373
    iput-object p1, p0, Lur4;->e:Lpdh;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Lur4;->d()Laz4;

    move-result-object p0

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->k()Ll3;

    move-result-object p0

    invoke-virtual {p0}, Ll3;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lur4;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->G()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lur4;->a()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lur4;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgk4;

    iget-object p0, p0, Lgk4;->g:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqed;

    invoke-virtual {p0}, Lqed;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lbs3;
    .locals 0

    iget-object p0, p0, Lur4;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbs3;

    return-object p0
.end method

.method public final d()Laz4;
    .locals 0

    iget-object p0, p0, Lur4;->i:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    return-object p0
.end method

.method public final e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;
    .locals 3

    iget-object v0, p0, Lur4;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lyk4;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Loq;

    const/16 v2, 0x8

    invoke-direct {p0, v1, v2}, Loq;-><init>(Lg09;B)V

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    invoke-static {p0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lf85;)V
    .locals 4

    iget-object p0, p0, Lur4;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v1, Lrm4;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lrm4;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Loq;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Loq;-><init>(Lg09;B)V

    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    :cond_0
    invoke-interface {p0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lf85;

    invoke-interface {p0, v0, p1}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

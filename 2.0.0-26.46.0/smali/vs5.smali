.class public final Lvs5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ljava/util/EnumSet;

.field public static final m:Ljava/util/Set;

.field public static final n:Lr50;

.field public static final o:Ljava/util/Set;

.field public static final p:Ljava/util/Set;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/lang/Object;

.field public volatile d:Z

.field public final e:Lbza;

.field public final f:Lsj1;

.field public final g:Lkhg;

.field public final h:Lbza;

.field public final i:Lyxl;

.field public final j:Lbza;

.field public k:Lsz5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ldt5;->b:Ldt5;

    sget-object v1, Ldt5;->a:Ldt5;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lvs5;->l:Ljava/util/EnumSet;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lvs5;->m:Ljava/util/Set;

    const/4 v0, 0x0

    sget-object v1, Lct5;->b:Lct5;

    sget-object v2, Lct5;->a:Lct5;

    filled-new-array {v0, v1, v2}, [Lct5;

    move-result-object v0

    invoke-static {v0}, Ls25;->e([Ljava/lang/Object;)Lr50;

    move-result-object v0

    sput-object v0, Lvs5;->n:Lr50;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lvs5;->o:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lvs5;->p:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lbza;Lsj1;Lkhg;Lbza;Lyxl;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lvs5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lvs5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvs5;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvs5;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lvs5;->k:Lsz5;

    iput-object p1, p0, Lvs5;->e:Lbza;

    iput-object p2, p0, Lvs5;->f:Lsj1;

    iput-object p3, p0, Lvs5;->g:Lkhg;

    iput-object p4, p0, Lvs5;->h:Lbza;

    iput-object p5, p0, Lvs5;->i:Lyxl;

    iput-object p6, p0, Lvs5;->j:Lbza;

    return-void
.end method

.method public static m(Lmr5;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "putContact: id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmr5;->u()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ";status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmr5;->a:Lft5;

    iget-object v2, v1, Lft5;->b:Let5;

    iget-object v2, v2, Let5;->i:Lct5;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ";account_status="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lft5;->b:Let5;

    iget v1, v1, Let5;->j:I

    invoke-static {v1}, Lbv0;->B(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";names="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmr5;->o()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzs5;

    iget-object v2, v2, Lzs5;->c:Lys5;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lru/ok/tamtam/contacts/BrokenContactException;

    invoke-direct {v0, p0}, Lru/ok/tamtam/contacts/BrokenContactException;-><init>(Ljava/lang/String;)V

    const-string v1, "ContactController"

    invoke-static {v1, p0, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lvs5;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lvs5;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvs5;->d:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lvs5;->k()V

    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b(JLjava/util/function/Consumer;)Lmr5;
    .locals 10

    invoke-virtual {p0}, Lvs5;->a()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lvs5;->g(JZ)Lmr5;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance p0, Lone/me/sdk/contacts/NullContactException;

    invoke-direct {p0}, Lone/me/sdk/contacts/NullContactException;-><init>()V

    const-string p1, "ContactController"

    const-string p2, "changeContactField error: contact is null"

    invoke-static {p1, p2, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    iget-object v1, v1, Lmr5;->a:Lft5;

    iget-object v3, v1, Lft5;->b:Let5;

    invoke-virtual {v3}, Let5;->b()Lxs5;

    move-result-object v3

    :try_start_0
    invoke-interface {p3, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lxs5;->a()Let5;

    move-result-object p3

    iget-wide v2, p3, Let5;->a:J

    iget-object v4, p0, Lvs5;->g:Lkhg;

    iget-object v4, v4, Lkhg;->a:Lubb;

    invoke-virtual {v4}, Lvqi;->v()J

    move-result-wide v4

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v0, v3

    :cond_1
    new-instance v7, Lmr5;

    new-instance v2, Lft5;

    iget-wide v4, v1, Ll31;->a:J

    invoke-direct {v2, v4, v5, p3}, Lft5;-><init>(JLet5;)V

    iget-object p3, p0, Lvs5;->h:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lole;

    invoke-direct {v7, v2, v0, p3}, Lmr5;-><init>(Lft5;ZLole;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    move-wide v5, p1

    invoke-virtual/range {v4 .. v9}, Lvs5;->l(JLmr5;ZZ)V

    new-instance p0, Lsjb;

    invoke-direct {p0, v3}, Lsjb;-><init>(I)V

    invoke-virtual {p0, v5, v6, v7}, Lsjb;->g(JLjava/lang/Object;)V

    invoke-virtual {v4, p0}, Lvs5;->c(Lsjb;)V

    return-object v7

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final c(Lsjb;)V
    .locals 9

    iget-object p0, p0, Lvs5;->k:Lsz5;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lsjb;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lsjb;->j()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Lsjb;->f(I)J

    move-result-wide v2

    invoke-virtual {p1, v1}, Lsjb;->k(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmr5;

    const-wide/16 v5, 0x0

    cmp-long v5, v2, v5

    if-lez v5, :cond_0

    iget-object v5, p0, Lsz5;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lko4;

    const/4 v8, 0x2

    invoke-direct {v7, p0, v2, v3, v8}, Lko4;-><init>(Ljava/lang/Object;JB)V

    new-instance v2, Lqr;

    const/4 v3, 0x5

    invoke-direct {v2, v7, v3}, Lqr;-><init>(Lv59;B)V

    invoke-virtual {v5, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwld;

    invoke-interface {v2, v4}, Lwld;->setValue(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(J)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lvs5;->g(JZ)Lmr5;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmr5;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final e(JZ)Lmr5;
    .locals 8

    iget-object v0, p0, Lvs5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr5;

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    iget-object p3, p0, Lvs5;->g:Lkhg;

    iget-object p3, p3, Lkhg;->a:Lubb;

    invoke-virtual {p3}, Lvqi;->h()J

    move-result-wide v0

    iget-object p3, p0, Lvs5;->h:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lole;

    invoke-static {p1, p2, v0, v1, p3}, Lmr5;->e(JJLole;)Lmr5;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v2, p0

    move-wide v3, p1

    invoke-virtual/range {v2 .. v7}, Lvs5;->l(JLmr5;ZZ)V

    return-object v5

    :cond_0
    return-object v0
.end method

.method public final f(J)Lmr5;
    .locals 0

    iget-object p0, p0, Lvs5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmr5;

    return-object p0
.end method

.method public final g(JZ)Lmr5;
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    iget-object v2, p0, Lvs5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmr5;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lmr5;->a:Lft5;

    iget-wide v3, v3, Ll31;->a:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lmr5;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lvs5;->a()V

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lvs5;->e(JZ)Lmr5;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lvs5;->g:Lkhg;

    iget-object v0, v0, Lkhg;->a:Lubb;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lvs5;->g(JZ)Lmr5;

    move-result-object v0

    iget-object p0, p0, Lvs5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmr5;

    if-eqz v0, :cond_0

    if-eq v2, v0, :cond_0

    iget-object v3, v2, Lmr5;->a:Lft5;

    iget-object v3, v3, Lft5;->b:Let5;

    iget-object v3, v3, Let5;->k:Ldt5;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz p2, :cond_1

    iget-object v3, v2, Lmr5;->a:Lft5;

    iget-object v3, v3, Lft5;->b:Let5;

    iget-object v3, v3, Let5;->i:Lct5;

    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_4
    return-object v1
.end method

.method public final i()Ljava/util/List;
    .locals 2

    sget-object v0, Lvs5;->m:Ljava/util/Set;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lvs5;->h(Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j(J)Z
    .locals 4

    invoke-virtual {p0}, Lvs5;->a()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    const-wide/16 v2, -0x1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvs5;->g:Lkhg;

    iget-object v2, v0, Lkhg;->a:Lubb;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v2

    cmp-long v2, p1, v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, p2, v1}, Lvs5;->e(JZ)Lmr5;

    move-result-object p0

    invoke-static {p0}, Lb16;->x(Lmr5;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmr5;->f()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lkhg;->b:Le4g;

    invoke-virtual {p1}, Le4g;->b()Lg4g;

    move-result-object p1

    iget-object p1, p1, Lg4g;->a:Le4g;

    iget-object p1, p1, Le4g;->H0:La4g;

    sget-object p2, Le4g;->cb:[Lpwa;

    const/16 v2, 0x51

    aget-object p2, p2, v2

    invoke-virtual {p1, p2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iget-object v0, v0, Lkhg;->a:Lubb;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v2

    sub-long/2addr v2, p1

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-wide p0, p0, Let5;->r:J

    cmp-long p0, v2, p0

    if-ltz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final k()V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lvs5;->d:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lvs5;->i:Lyxl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ContactController.load()"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v2, "Trace"

    invoke-static {v2, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "contacts loading started"

    const-string v6, "ContactController"

    invoke-static {v6, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v0, Lvs5;->i:Lyxl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ContactController.selectContacts()"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lsjb;

    const/16 v1, 0x20

    invoke-direct {v9, v1}, Lsjb;-><init>(I)V

    iget-object v1, v0, Lvs5;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgg6;

    invoke-virtual {v1}, Lgg6;->b()Lc9i;

    move-result-object v1

    invoke-virtual {v1}, Lc9i;->c()Lgy5;

    move-result-object v2

    check-cast v2, Lky5;

    iget-object v2, v2, Lky5;->a:Lf9i;

    new-instance v3, Lmk5;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lmk5;-><init>(B)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v2, v10, v11, v3}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqt5;

    iget-object v5, v1, Lc9i;->b:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk59;

    iget-object v5, v5, Lk59;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v12, v4, Lqt5;->a:J

    iget-object v14, v4, Lqt5;->c:Let5;

    iget-object v15, v14, Let5;->f:Ljava/util/List;

    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v15

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lft5;

    iget-wide v12, v4, Lqt5;->a:J

    invoke-direct {v5, v12, v13, v14}, Lft5;-><init>(JLet5;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lft5;

    iget-object v2, v1, Lft5;->b:Let5;

    iget-wide v2, v2, Let5;->a:J

    iget-object v4, v0, Lvs5;->g:Lkhg;

    iget-object v4, v4, Lkhg;->a:Lubb;

    invoke-virtual {v4}, Lvqi;->v()J

    move-result-wide v4

    cmp-long v4, v2, v4

    if-nez v4, :cond_2

    move v4, v10

    goto :goto_2

    :cond_2
    move v4, v11

    :goto_2
    new-instance v5, Lmr5;

    iget-object v13, v0, Lvs5;->h:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lole;

    invoke-direct {v5, v1, v4, v13}, Lmr5;-><init>(Lft5;ZLole;)V

    invoke-virtual {v9, v2, v3, v5}, Lsjb;->g(JLjava/lang/Object;)V

    invoke-virtual {v5}, Lmr5;->u()J

    move-result-wide v1

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lvs5;->l(JLmr5;ZZ)V

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-boolean v10, v0, Lvs5;->d:Z

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "contacts loaded in "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v6, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v0, Lvs5;->i:Lyxl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0, v9}, Lvs5;->c(Lsjb;)V

    return-void
.end method

.method public final l(JLmr5;ZZ)V
    .locals 9

    iget-object v0, p3, Lmr5;->a:Lft5;

    if-eqz p4, :cond_0

    const-wide/16 v1, 0x0

    cmp-long p4, p1, v1

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lvs5;->a()V

    :cond_0
    iget-object p4, p0, Lvs5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p4, v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, v0, Lft5;->b:Let5;

    iget-object p4, p4, Let5;->o:Ljava/lang/String;

    invoke-static {p4}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p4

    iget-object v1, p0, Lvs5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p4, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz p5, :cond_2

    invoke-virtual {p3}, Lmr5;->M()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lvs5;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgg6;

    invoke-virtual {p0}, Lgg6;->b()Lc9i;

    move-result-object p0

    iget-wide v3, v0, Ll31;->a:J

    iget-object v7, v0, Lft5;->b:Let5;

    invoke-virtual {p0}, Lc9i;->c()Lgy5;

    move-result-object p1

    iget-wide v5, v7, Let5;->a:J

    iget-object p0, p0, Lc9i;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk59;

    iget-object v8, p0, Lk59;->a:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v2, p1

    check-cast v2, Lky5;

    iget-object p0, v2, Lky5;->a:Lf9i;

    new-instance v1, Liy5;

    invoke-direct/range {v1 .. v8}, Liy5;-><init>(Lky5;JJLet5;Ljava/util/concurrent/ConcurrentHashMap;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v1}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final n(Ljava/util/List;[J)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    iget-object v8, v1, Lvs5;->h:Lbza;

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    array-length v0, v7

    if-eqz v0, :cond_2

    new-instance v0, Lr50;

    array-length v2, v7

    invoke-direct {v0, v2}, Lr50;-><init>(I)V

    array-length v2, v7

    move v3, v9

    :goto_0
    if-ge v3, v2, :cond_0

    aget-wide v4, v7, v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lr50;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lju5;

    iget-wide v3, v3, Lju5;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lr50;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    move-object v10, v2

    goto :goto_3

    :cond_2
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :goto_3
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lvs5;->g:Lkhg;

    iget-object v0, v0, Lkhg;->a:Lubb;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/Long;

    const-string v0, "storeContact #"

    invoke-static {v15, v0}, Lish;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v9, [Ljava/lang/Object;

    const-string v3, "ContactController"

    invoke-static {v3, v0, v2}, Lv5p;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, v9}, Lvs5;->g(JZ)Lmr5;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmr5;->a:Lft5;

    iget-wide v4, v0, Ll31;->a:J

    const-wide/16 v16, 0x0

    cmp-long v0, v4, v16

    if-eqz v0, :cond_4

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v0, Lus5;

    invoke-direct {v0, v11, v12}, Lus5;-><init>(J)V

    invoke-virtual {v1, v4, v5, v0}, Lvs5;->b(JLjava/util/function/Consumer;)Lmr5;

    move-object/from16 v18, v3

    goto :goto_5

    :cond_4
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lole;

    invoke-static {v4, v5, v11, v12, v0}, Lmr5;->d(JJLole;)Lmr5;

    move-result-object v0

    iget-object v2, v1, Lvs5;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgg6;

    invoke-virtual {v2}, Lgg6;->b()Lc9i;

    move-result-object v2

    iget-object v4, v0, Lmr5;->a:Lft5;

    iget-object v4, v4, Lft5;->b:Let5;

    invoke-virtual {v2, v4}, Lc9i;->d(Let5;)J

    move-result-wide v4

    new-instance v2, Lmr5;

    new-instance v6, Lft5;

    iget-object v0, v0, Lmr5;->a:Lft5;

    iget-object v0, v0, Lft5;->b:Let5;

    invoke-direct {v6, v4, v5, v0}, Lft5;-><init>(JLet5;)V

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lole;

    invoke-direct {v2, v6, v9, v0}, Lmr5;-><init>(Lft5;ZLole;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v4, v2

    move-object v5, v3

    :try_start_1
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v6, v5

    const/4 v5, 0x1

    move-object/from16 v16, v6

    const/4 v6, 0x1

    move-object/from16 v18, v16

    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lvs5;->l(JLmr5;ZZ)V

    :goto_5
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v9}, Lvs5;->g(JZ)Lmr5;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v14, v0, Lmr5;->b:Ljava/lang/CharSequence;

    iput-object v14, v0, Lmr5;->c:Ljava/lang/CharSequence;

    iput-object v14, v0, Lmr5;->d:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v18, v5

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object/from16 v18, v3

    :goto_6
    const-string v2, "fail to store blocked or deleted user on portal #"

    invoke-static {v15, v2}, Lish;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lone/me/sdk/contacts/ContactBlockedOrDeletedStoreException;

    invoke-direct {v3, v0}, Lone/me/sdk/contacts/ContactBlockedOrDeletedStoreException;-><init>(Ljava/lang/Throwable;)V

    move-object/from16 v5, v18

    invoke-static {v5, v2, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_5
    iget-object v0, v1, Lvs5;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu5;

    iget-object v2, v0, Lcu5;->b:Lz76;

    new-instance v3, Lpz3;

    move-object v4, v10

    check-cast v4, Ljava/util/List;

    invoke-direct {v3, v4, v0, v14}, Lpz3;-><init>(Ljava/util/List;Lcu5;Lw16;)V

    const/4 v0, 0x3

    invoke-static {v2, v14, v9, v3, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    new-instance v0, Lyz5;

    invoke-direct {v0, v10}, Lyz5;-><init>(Ljava/util/Collection;)V

    iget-object v2, v1, Lvs5;->f:Lsj1;

    invoke-virtual {v2, v0}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_6
    if-eqz v7, :cond_9

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lju5;

    iget-object v5, v4, Lju5;->t:Lcw3;

    iget v5, v5, Lcw3;->b:I

    and-int/lit16 v5, v5, 0x200

    if-eqz v5, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    sget-object v3, Ldt5;->a:Ldt5;

    invoke-virtual {v1, v0, v3}, Lvs5;->o(Ljava/util/List;Ldt5;)I

    sget-object v0, Ldt5;->b:Ldt5;

    invoke-virtual {v1, v2, v0}, Lvs5;->o(Ljava/util/List;Ldt5;)I

    :cond_9
    return-void
.end method

.method public final o(Ljava/util/List;Ldt5;)I
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    sget-object v0, Ldt5;->b:Ldt5;

    sget-object v10, Ldt5;->a:Ldt5;

    sget-object v11, Lreb;->e:Lreb;

    sget-object v12, Lreb;->d:Lreb;

    const/4 v13, 0x0

    if-eqz p1, :cond_31

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    invoke-virtual {v1}, Lvs5;->a()V

    sget-object v2, Lv5p;->f:Lzke;

    const-string v14, "ContactController"

    const/4 v15, 0x0

    const-string v4, ", type = "

    if-eqz v2, :cond_0

    invoke-virtual {v2, v12}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "storeContactsFromServer, size = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v12, v14, v5, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v1, Lvs5;->g:Lkhg;

    iget-object v2, v2, Lkhg;->a:Lubb;

    invoke-virtual {v2}, Lvqi;->h()J

    move-result-wide v5

    iget-object v2, v1, Lvs5;->g:Lkhg;

    iget-object v2, v2, Lkhg;->b:Le4g;

    invoke-virtual {v2}, Le4g;->b()Lg4g;

    move-result-object v2

    iget-object v2, v2, Lg4g;->a:Le4g;

    iget-object v2, v2, Le4g;->H0:La4g;

    sget-object v7, Le4g;->cb:[Lpwa;

    const/16 v8, 0x51

    aget-object v7, v7, v8

    invoke-virtual {v2, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    iget-object v2, v1, Lvs5;->g:Lkhg;

    iget-object v2, v2, Lkhg;->a:Lubb;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v8

    sget-object v2, Lux5;->a:Ljava/util/regex/Pattern;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-wide/16 v18, 0x0

    if-eqz v2, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v8, v3

    move-object/from16 v31, v4

    :goto_0
    move-object/from16 v33, v12

    move-object v12, v14

    goto/16 :goto_18

    :cond_1
    cmp-long v2, v8, v18

    const-string v15, "ux5"

    if-nez v2, :cond_2

    const-string v2, "updateContactsFromServer: self is zero!"

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v15, v2, v7}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_4

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v13, v22

    check-cast v13, Lju5;

    move-object/from16 v22, v4

    move-wide/from16 v24, v5

    iget-wide v4, v13, Lju5;->g:J

    cmp-long v6, v4, v18

    if-eqz v6, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v4, v22

    move-wide/from16 v5, v24

    goto :goto_1

    :cond_4
    move-object/from16 v22, v4

    move-wide/from16 v24, v5

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v1, Lvs5;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgg6;

    invoke-virtual {v4}, Lgg6;->d()Lbbi;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lu50;

    const/4 v6, 0x1

    invoke-direct {v5, v7, v6}, Lu50;-><init>(Ljava/lang/Object;B)V

    const/16 v7, 0x1f4

    invoke-static {v7, v7}, Lfka;->o(II)V

    new-instance v13, Lq0k;

    invoke-direct {v13, v5, v7, v7}, Lq0k;-><init>(Lk4j;II)V

    new-instance v5, Lfkg;

    const/4 v7, 0x6

    invoke-direct {v5, v4, v7}, Lfkg;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lx3m;

    invoke-direct {v4, v13, v5}, Lx3m;-><init>(Lk4j;Lv59;)V

    invoke-static {v4}, Lt4j;->N0(Lk4j;)Lqm8;

    move-result-object v4

    invoke-static {v4}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object v4

    :goto_2
    move-object v13, v4

    goto :goto_3

    :cond_5
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lju5;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v11}, Lzke;->c(Lreb;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    move-wide/from16 v26, v8

    goto :goto_5

    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "storeContact #"

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v26, v8

    iget-wide v8, v4, Lju5;->a:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " updateTime: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v4, Lju5;->b:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " type: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v11, v15, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    iget-wide v5, v4, Lju5;->a:J

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v6, v7}, Lvs5;->g(JZ)Lmr5;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v6, v5, Lmr5;->a:Lft5;

    iget-object v7, v6, Lft5;->b:Let5;

    iget-wide v8, v7, Let5;->g:J

    move-object/from16 v28, v2

    iget-wide v2, v4, Lju5;->b:J

    cmp-long v2, v8, v2

    if-lez v2, :cond_9

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v11}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "can\'t storeContact, because wrong updateTime #"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v4, Lju5;->a:J

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "updateTime: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v4, Lju5;->b:J

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "localTime: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v5, Lmr5;->a:Lft5;

    iget-object v4, v4, Lft5;->b:Let5;

    iget-wide v4, v4, Let5;->g:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v2, v11, v15, v3, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object/from16 v3, p2

    move-wide/from16 v8, v26

    move-object/from16 v2, v28

    goto/16 :goto_4

    :cond_9
    iget-wide v2, v6, Ll31;->a:J

    cmp-long v2, v2, v18

    if-nez v2, :cond_a

    move-object/from16 v30, v28

    :goto_6
    move-object v2, v4

    move-object/from16 v29, v11

    move-object/from16 v31, v22

    move-wide/from16 v4, v24

    move-wide/from16 v8, v26

    goto :goto_7

    :cond_a
    iget-wide v2, v7, Let5;->r:J

    add-long v2, v2, v16

    cmp-long v2, v2, v24

    if-gtz v2, :cond_b

    const-string v2, "force update non-contact"

    invoke-static {v15, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lmr5;->a:Lft5;

    iget-object v2, v2, Lft5;->b:Let5;

    iget-wide v6, v2, Let5;->s:J

    move-object/from16 v3, p2

    move-object v2, v4

    move-object/from16 v29, v11

    move-object/from16 v31, v22

    move-wide/from16 v4, v24

    move-wide/from16 v8, v26

    move-object/from16 v30, v28

    invoke-static/range {v2 .. v9}, Lux5;->c(Lju5;Ldt5;JJJ)Let5;

    move-result-object v7

    move-object v9, v12

    move-object/from16 v8, p2

    goto :goto_8

    :cond_b
    move-object v2, v4

    move-object/from16 v29, v11

    move-object/from16 v31, v22

    move-object/from16 v30, v28

    move-object/from16 v8, p2

    move-object v9, v12

    move-wide/from16 v4, v24

    goto :goto_8

    :cond_c
    move-object/from16 v30, v2

    goto :goto_6

    :goto_7
    const-wide/16 v6, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v9}, Lux5;->c(Lju5;Ldt5;JJJ)Let5;

    move-result-object v7

    move-wide/from16 v26, v8

    move-object v8, v3

    move-object v9, v12

    :goto_8
    iget-wide v11, v2, Lju5;->g:J

    cmp-long v3, v11, v18

    if-eqz v3, :cond_e

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljmf;

    invoke-virtual {v6}, Ljmf;->o()J

    move-result-wide v24

    cmp-long v22, v24, v11

    if-nez v22, :cond_d

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    :goto_9
    sget-object v3, Lct5;->b:Lct5;

    iget-object v11, v2, Lju5;->t:Lcw3;

    iget v11, v11, Lcw3;->b:I

    and-int/lit16 v11, v11, 0x200

    if-eqz v11, :cond_f

    move-object v11, v10

    :goto_a
    move-wide/from16 v24, v4

    goto :goto_b

    :cond_f
    move-object v11, v0

    goto :goto_a

    :goto_b
    iget-wide v4, v2, Lju5;->a:J

    cmp-long v4, v4, v26

    if-nez v4, :cond_10

    move-object v11, v10

    :cond_10
    iget-object v4, v2, Lju5;->d:Ljava/lang/String;

    iget-object v5, v2, Lju5;->c:Ljava/lang/String;

    invoke-virtual {v7}, Let5;->b()Lxs5;

    move-result-object v7

    iget v12, v2, Lju5;->i:I

    move-object/from16 p1, v6

    if-eqz v12, :cond_12

    const/4 v6, 0x1

    if-eq v12, v6, :cond_12

    invoke-static {v12}, Lj76;->F(I)I

    move-result v12

    if-eq v12, v6, :cond_11

    const/4 v6, 0x2

    if-ne v12, v6, :cond_12

    move-object/from16 v32, v13

    const/4 v6, 0x3

    goto :goto_c

    :cond_11
    move-object/from16 v32, v13

    const/4 v6, 0x2

    goto :goto_c

    :cond_12
    move-object/from16 v32, v13

    const/4 v6, 0x1

    :goto_c
    iget-wide v12, v2, Lju5;->a:J

    iput-wide v12, v7, Lxs5;->a:J

    iget-wide v12, v2, Lju5;->b:J

    iput-wide v12, v7, Lxs5;->g:J

    iget-wide v12, v2, Lju5;->g:J

    iput-wide v12, v7, Lxs5;->h:J

    iput v6, v7, Lxs5;->j:I

    iget v6, v2, Lju5;->j:I

    invoke-static {v6}, Lj76;->F(I)I

    move-result v12

    const-string v13, " in proto model"

    move-object/from16 v33, v9

    const-string v9, "No such value for "

    move-object/from16 v34, v15

    const/4 v15, 0x1

    if-eqz v12, :cond_18

    if-eq v12, v15, :cond_17

    const/4 v15, 0x2

    if-ne v12, v15, :cond_13

    const/4 v15, 0x3

    goto :goto_f

    :cond_13
    const/4 v12, 0x1

    if-eq v6, v12, :cond_16

    if-eq v6, v15, :cond_15

    const/4 v0, 0x3

    if-eq v6, v0, :cond_14

    const-string v0, "null"

    goto :goto_d

    :cond_14
    const-string v0, "FEMALE"

    goto :goto_d

    :cond_15
    const-string v0, "MALE"

    goto :goto_d

    :cond_16
    const-string v0, "UNKNOWN"

    :goto_d
    invoke-static {v0, v13, v9}, Lj00;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_e
    const/16 v23, 0x0

    return v23

    :cond_17
    const/4 v15, 0x2

    :cond_18
    :goto_f
    iput v15, v7, Lxs5;->l:I

    iget-object v6, v2, Lju5;->k:Ljava/lang/String;

    iput-object v6, v7, Lxs5;->n:Ljava/lang/String;

    iget-object v6, v2, Lju5;->l:Ljava/lang/String;

    iput-object v6, v7, Lxs5;->o:Ljava/lang/String;

    move-object v12, v14

    iget-wide v14, v2, Lju5;->f:J

    iput-wide v14, v7, Lxs5;->e:J

    iget-object v6, v2, Lju5;->m:Ljava/lang/String;

    iput-object v6, v7, Lxs5;->p:Ljava/lang/String;

    iget-object v6, v2, Lju5;->n:Luob;

    if-nez v6, :cond_19

    const/4 v14, 0x0

    goto :goto_10

    :cond_19
    new-instance v14, Lat5;

    invoke-virtual {v6}, Luob;->b()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v14, v6}, Lat5;-><init>(Ljava/lang/String;)V

    :goto_10
    iput-object v14, v7, Lxs5;->t:Lat5;

    iget-object v6, v2, Lju5;->o:[I

    iput-object v6, v7, Lxs5;->u:[I

    iget-object v6, v2, Lju5;->p:Ljava/lang/String;

    iput-object v6, v7, Lxs5;->w:Ljava/lang/String;

    iget-object v6, v2, Lju5;->q:Ljava/util/List;

    iput-object v6, v7, Lxs5;->x:Ljava/util/List;

    iget-wide v14, v2, Lju5;->r:J

    iput-wide v14, v7, Lxs5;->y:J

    iget-wide v14, v2, Lju5;->s:J

    iput-wide v14, v7, Lxs5;->z:J

    iget-object v6, v2, Lju5;->t:Lcw3;

    iput-object v6, v7, Lxs5;->A:Lcw3;

    iget v6, v2, Lju5;->h:I

    if-nez v6, :cond_1a

    const/4 v6, 0x0

    goto :goto_11

    :cond_1a
    invoke-static {v6}, Lj76;->F(I)I

    move-result v14

    if-eqz v14, :cond_1c

    const/4 v15, 0x1

    if-ne v14, v15, :cond_1b

    move-object v6, v3

    goto :goto_11

    :cond_1b
    invoke-static {v6}, Lhu5;->z(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v9}, Lj00;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_1c
    sget-object v6, Lct5;->a:Lct5;

    :goto_11
    iput-object v6, v7, Lxs5;->i:Lct5;

    if-ne v6, v3, :cond_1d

    iput-object v0, v7, Lxs5;->k:Ldt5;

    goto :goto_12

    :cond_1d
    iput-object v11, v7, Lxs5;->k:Ldt5;

    :goto_12
    invoke-static {v5}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v11, ""

    if-nez v9, :cond_1e

    iput-object v5, v7, Lxs5;->b:Ljava/lang/String;

    goto :goto_13

    :cond_1e
    if-eq v6, v3, :cond_1f

    iput-object v11, v7, Lxs5;->b:Ljava/lang/String;

    :cond_1f
    :goto_13
    invoke-static {v4}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_20

    iput-object v4, v7, Lxs5;->c:Ljava/lang/String;

    goto :goto_14

    :cond_20
    if-eq v6, v3, :cond_21

    iput-object v11, v7, Lxs5;->c:Ljava/lang/String;

    :cond_21
    :goto_14
    iget-object v2, v2, Lju5;->e:Ljava/util/List;

    invoke-static {v2}, Lhgd;->D(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v7, Lxs5;->f:Ljava/util/List;

    if-eqz p1, :cond_25

    invoke-virtual/range {p1 .. p1}, Ljmf;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual/range {p1 .. p1}, Ljmf;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lxs5;->d:Ljava/lang/String;

    const/4 v2, 0x1

    goto :goto_15

    :cond_22
    const/4 v2, 0x0

    :goto_15
    invoke-virtual/range {p1 .. p1}, Ljmf;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual/range {p1 .. p1}, Ljmf;->k()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual/range {p1 .. p1}, Ljmf;->k()Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_23
    move-object v3, v11

    :goto_16
    new-instance v4, Lzs5;

    invoke-virtual/range {p1 .. p1}, Ljmf;->h()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lys5;->b:Lys5;

    invoke-direct {v4, v5, v6, v3}, Lzs5;-><init>(Ljava/lang/String;Lys5;Ljava/lang/String;)V

    iget-object v3, v7, Lxs5;->f:Ljava/util/List;

    if-nez v3, :cond_24

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v7, Lxs5;->f:Ljava/util/List;

    :cond_24
    iget-object v3, v7, Lxs5;->f:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_25
    const/4 v2, 0x0

    :cond_26
    :goto_17
    if-nez v2, :cond_27

    iput-object v11, v7, Lxs5;->d:Ljava/lang/String;

    :cond_27
    invoke-virtual {v7}, Lxs5;->a()Let5;

    move-result-object v2

    move-object/from16 v3, v30

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    move-object v3, v8

    move-object v14, v12

    move-wide/from16 v8, v26

    move-object/from16 v11, v29

    move-object/from16 v22, v31

    move-object/from16 v13, v32

    move-object/from16 v12, v33

    move-object/from16 v15, v34

    goto/16 :goto_4

    :cond_28
    move-object v8, v3

    move-object/from16 v31, v22

    move-object v3, v2

    move-object v0, v3

    goto/16 :goto_0

    :goto_18
    new-instance v7, Lsjb;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v7, v2}, Lsjb;-><init>(I)V

    new-instance v9, Lr50;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v9, v2}, Lr50;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-wide/from16 v13, v18

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Let5;

    :try_start_0
    iget-wide v2, v15, Let5;->a:J

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lvs5;->g(JZ)Lmr5;

    move-result-object v0

    iget-wide v2, v15, Let5;->a:J

    iget-object v4, v1, Lvs5;->g:Lkhg;

    iget-object v4, v4, Lkhg;->a:Lubb;

    invoke-virtual {v4}, Lvqi;->v()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_29

    const/4 v2, 0x1

    goto :goto_1a

    :cond_29
    const/4 v2, 0x0

    :goto_1a
    if-eqz v0, :cond_2a

    iget-object v3, v0, Lmr5;->a:Lft5;

    iget-wide v3, v3, Ll31;->a:J

    cmp-long v5, v3, v18

    if-eqz v5, :cond_2a

    new-instance v5, Lmr5;

    new-instance v6, Lft5;

    invoke-direct {v6, v3, v4, v15}, Lft5;-><init>(JLet5;)V

    iget-object v3, v1, Lvs5;->h:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lole;

    invoke-direct {v5, v6, v2, v3}, Lmr5;-><init>(Lft5;ZLole;)V

    iget-object v2, v1, Lvs5;->g:Lkhg;

    iget-object v2, v2, Lkhg;->b:Le4g;

    invoke-virtual {v2}, Le4g;->a()Lf4g;

    move-result-object v2

    iget-object v2, v2, Lf4g;->a:Le4g;

    iget-object v2, v2, Le4g;->N5:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x15c

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, Lmr5;->v()J

    move-result-wide v2

    cmp-long v0, v2, v18

    if-eqz v0, :cond_2b

    invoke-virtual {v5}, Lmr5;->v()J

    move-result-wide v2

    cmp-long v0, v2, v18

    if-nez v0, :cond_2b

    invoke-static {v5}, Lvs5;->m(Lmr5;)V

    goto :goto_1b

    :cond_2a
    iget-object v0, v1, Lvs5;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgg6;

    invoke-virtual {v0}, Lgg6;->b()Lc9i;

    move-result-object v0

    invoke-virtual {v0, v15}, Lc9i;->d(Let5;)J

    move-result-wide v3

    new-instance v5, Lmr5;

    new-instance v0, Lft5;

    invoke-direct {v0, v3, v4, v15}, Lft5;-><init>(JLet5;)V

    iget-object v3, v1, Lvs5;->h:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lole;

    invoke-direct {v5, v0, v2, v3}, Lmr5;-><init>(Lft5;ZLole;)V

    :cond_2b
    :goto_1b
    move-object v4, v5

    invoke-virtual {v4}, Lmr5;->u()J

    move-result-wide v2

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lvs5;->l(JLmr5;ZZ)V

    invoke-virtual {v4}, Lmr5;->u()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3, v4}, Lsjb;->g(JLjava/lang/Object;)V

    iget-wide v2, v15, Let5;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Lr50;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fail to store contact #"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v15, Let5;->a:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lone/me/sdk/contacts/ContactStoreException;

    invoke-direct {v3, v0}, Lone/me/sdk/contacts/ContactStoreException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12, v2, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v13, -0x1

    goto/16 :goto_19

    :cond_2c
    cmp-long v0, v13, v18

    if-lez v0, :cond_2f

    if-ne v8, v10, :cond_2f

    iget-object v0, v1, Lvs5;->g:Lkhg;

    iget-object v0, v0, Lkhg;->a:Lubb;

    invoke-virtual {v0}, Lvqi;->m()J

    move-result-wide v2

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v0, v1, Lvs5;->g:Lkhg;

    iget-object v0, v0, Lkhg;->a:Lubb;

    iget-object v4, v0, Lvqi;->i:Ld7a;

    sget-object v5, Lvqi;->l0:[Lpwa;

    const/16 v21, 0x1

    aget-object v5, v5, v21

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v0, v5, v6}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-object v0, Lv5p;->f:Lzke;

    move-object/from16 v4, v33

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-nez v5, :cond_2e

    :cond_2d
    move-object/from16 v2, v31

    goto :goto_1c

    :cond_2e
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "storeContactsFromServer, save lastSync "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v31

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v12, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_2f
    move-object/from16 v2, v31

    move-object/from16 v4, v33

    :goto_1c
    invoke-virtual {v1, v7}, Lvs5;->c(Lsjb;)V

    iget-object v0, v1, Lvs5;->f:Lsj1;

    new-instance v1, Lyz5;

    invoke-direct {v1, v9}, Lyz5;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_30

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "storeContactsFromServer, finished updatedSize = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lsjb;->j()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v0, v4, v12, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    iget v0, v9, Lr50;->c:I

    return v0

    :cond_31
    move/from16 v23, v13

    return v23
.end method

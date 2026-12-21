.class public final Lgp5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ljava/util/EnumSet;

.field public static final m:Ljava/util/Set;

.field public static final n:Ly40;

.field public static final o:Ljava/util/Set;

.field public static final p:Ljava/util/Set;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/lang/Object;

.field public volatile d:Z

.field public final e:Lvsa;

.field public final f:Lxi1;

.field public final g:Lhag;

.field public final h:Lvsa;

.field public final i:Lgpl;

.field public final j:Lvsa;

.field public k:Lfw5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpp5;->b:Lpp5;

    sget-object v1, Lpp5;->a:Lpp5;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lgp5;->l:Ljava/util/EnumSet;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lgp5;->m:Ljava/util/Set;

    const/4 v0, 0x0

    sget-object v1, Lop5;->b:Lop5;

    sget-object v2, Lop5;->a:Lop5;

    filled-new-array {v0, v1, v2}, [Lop5;

    move-result-object v0

    invoke-static {v0}, Lsz8;->n([Ljava/lang/Object;)Ly40;

    move-result-object v0

    sput-object v0, Lgp5;->n:Ly40;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lgp5;->o:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lgp5;->p:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lvsa;Lxi1;Lhag;Lvsa;Lgpl;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lgp5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lgp5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgp5;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgp5;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lgp5;->k:Lfw5;

    iput-object p1, p0, Lgp5;->e:Lvsa;

    iput-object p2, p0, Lgp5;->f:Lxi1;

    iput-object p3, p0, Lgp5;->g:Lhag;

    iput-object p4, p0, Lgp5;->h:Lvsa;

    iput-object p5, p0, Lgp5;->i:Lgpl;

    iput-object p6, p0, Lgp5;->j:Lvsa;

    return-void
.end method

.method public static m(Lyn5;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "putContact: id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lyn5;->v()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ";status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyn5;->a:Lrp5;

    iget-object v2, v1, Lrp5;->b:Lqp5;

    iget-object v2, v2, Lqp5;->i:Lop5;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ";account_status="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lrp5;->b:Lqp5;

    iget v1, v1, Lqp5;->j:I

    invoke-static {v1}, Lip5;->y(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";names="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyn5;->p()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp5;

    iget-object v2, v2, Llp5;->c:Lkp5;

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

    invoke-static {v1, p0, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lgp5;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lgp5;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lgp5;->d:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lgp5;->k()V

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

.method public final b(JLjava/util/function/Consumer;)Lyn5;
    .locals 10

    invoke-virtual {p0}, Lgp5;->a()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lgp5;->g(JZ)Lyn5;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance p0, Lone/me/sdk/contacts/NullContactException;

    invoke-direct {p0}, Lone/me/sdk/contacts/NullContactException;-><init>()V

    const-string p1, "ContactController"

    const-string p2, "changeContactField error: contact is null"

    invoke-static {p1, p2, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    iget-object v1, v1, Lyn5;->a:Lrp5;

    iget-object v3, v1, Lrp5;->b:Lqp5;

    invoke-virtual {v3}, Lqp5;->b()Ljp5;

    move-result-object v3

    :try_start_0
    invoke-interface {p3, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljp5;->a()Lqp5;

    move-result-object p3

    iget-wide v2, p3, Lqp5;->a:J

    iget-object v4, p0, Lgp5;->g:Lhag;

    iget-object v4, v4, Lhag;->a:Lr5b;

    invoke-virtual {v4}, Lhji;->v()J

    move-result-wide v4

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v0, v3

    :cond_1
    new-instance v7, Lyn5;

    new-instance v2, Lrp5;

    iget-wide v4, v1, Lr21;->a:J

    invoke-direct {v2, v4, v5, p3}, Lrp5;-><init>(JLqp5;)V

    iget-object p3, p0, Lgp5;->h:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lffe;

    invoke-direct {v7, v2, v0, p3}, Lyn5;-><init>(Lrp5;ZLffe;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    move-wide v5, p1

    invoke-virtual/range {v4 .. v9}, Lgp5;->l(JLyn5;ZZ)V

    new-instance p0, Lldb;

    invoke-direct {p0, v3}, Lldb;-><init>(I)V

    invoke-virtual {p0, v5, v6, v7}, Lldb;->g(JLjava/lang/Object;)V

    invoke-virtual {v4, p0}, Lgp5;->c(Lldb;)V

    return-object v7

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final c(Lldb;)V
    .locals 9

    iget-object p0, p0, Lgp5;->k:Lfw5;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lldb;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lldb;->j()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Lldb;->f(I)J

    move-result-wide v2

    invoke-virtual {p1, v1}, Lldb;->k(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyn5;

    const-wide/16 v5, 0x0

    cmp-long v5, v2, v5

    if-lez v5, :cond_0

    iget-object v5, p0, Lfw5;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lal4;

    const/4 v8, 0x2

    invoke-direct {v7, p0, v2, v3, v8}, Lal4;-><init>(Ljava/lang/Object;JB)V

    new-instance v2, Lbr;

    const/4 v3, 0x5

    invoke-direct {v2, v7, v3}, Lbr;-><init>(Lg09;B)V

    invoke-virtual {v5, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llfd;

    invoke-interface {v2, v4}, Llfd;->setValue(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(J)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lgp5;->g(JZ)Lyn5;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyn5;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final e(JZ)Lyn5;
    .locals 8

    iget-object v0, p0, Lgp5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyn5;

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    iget-object p3, p0, Lgp5;->g:Lhag;

    iget-object p3, p3, Lhag;->a:Lr5b;

    invoke-virtual {p3}, Lhji;->h()J

    move-result-wide v0

    iget-object p3, p0, Lgp5;->h:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lffe;

    invoke-static {p1, p2, v0, v1, p3}, Lyn5;->e(JJLffe;)Lyn5;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v2, p0

    move-wide v3, p1

    invoke-virtual/range {v2 .. v7}, Lgp5;->l(JLyn5;ZZ)V

    return-object v5

    :cond_0
    return-object v0
.end method

.method public final f(J)Lyn5;
    .locals 0

    iget-object p0, p0, Lgp5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn5;

    return-object p0
.end method

.method public final g(JZ)Lyn5;
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    iget-object v2, p0, Lgp5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyn5;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lyn5;->a:Lrp5;

    iget-wide v3, v3, Lr21;->a:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lyn5;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lgp5;->a()V

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lgp5;->e(JZ)Lyn5;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lgp5;->g:Lhag;

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lgp5;->g(JZ)Lyn5;

    move-result-object v0

    iget-object p0, p0, Lgp5;->a:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v2, Lyn5;

    if-eqz v0, :cond_0

    if-eq v2, v0, :cond_0

    iget-object v3, v2, Lyn5;->a:Lrp5;

    iget-object v3, v3, Lrp5;->b:Lqp5;

    iget-object v3, v3, Lqp5;->k:Lpp5;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz p2, :cond_1

    iget-object v3, v2, Lyn5;->a:Lrp5;

    iget-object v3, v3, Lrp5;->b:Lqp5;

    iget-object v3, v3, Lqp5;->i:Lop5;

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

    sget-object v0, Lgp5;->m:Ljava/util/Set;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lgp5;->h(Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j(J)Z
    .locals 4

    invoke-virtual {p0}, Lgp5;->a()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    const-wide/16 v2, -0x1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgp5;->g:Lhag;

    iget-object v2, v0, Lhag;->a:Lr5b;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v2

    cmp-long v2, p1, v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, p2, v1}, Lgp5;->e(JZ)Lyn5;

    move-result-object p0

    invoke-static {p0}, Lrj0;->w(Lyn5;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lyn5;->f()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lhag;->b:Lfxf;

    invoke-virtual {p1}, Lfxf;->b()Lhxf;

    move-result-object p1

    iget-object p1, p1, Lhxf;->a:Lfxf;

    iget-object p1, p1, Lfxf;->F0:Lbxf;

    sget-object p2, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x4f

    aget-object p2, p2, v2

    invoke-virtual {p1, p2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v2

    sub-long/2addr v2, p1

    iget-object p0, p0, Lyn5;->a:Lrp5;

    iget-object p0, p0, Lrp5;->b:Lqp5;

    iget-wide p0, p0, Lqp5;->r:J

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

    iget-boolean v1, v0, Lgp5;->d:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lgp5;->i:Lgpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ContactController.load()"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v2, "Trace"

    invoke-static {v2, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "contacts loading started"

    const-string v6, "ContactController"

    invoke-static {v6, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v0, Lgp5;->i:Lgpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ContactController.selectContacts()"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lldb;

    const/16 v1, 0x20

    invoke-direct {v9, v1}, Lldb;-><init>(I)V

    iget-object v1, v0, Lgp5;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmc6;

    invoke-virtual {v1}, Lmc6;->b()Lk1i;

    move-result-object v1

    invoke-virtual {v1}, Lk1i;->c()Lsu5;

    move-result-object v2

    check-cast v2, Lwu5;

    iget-object v2, v2, Lwu5;->a:Ln1i;

    new-instance v3, Lwg5;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lwg5;-><init>(B)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v2, v10, v11, v3}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v4, Lcq5;

    iget-object v5, v1, Lk1i;->b:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvz8;

    iget-object v5, v5, Lvz8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v12, v4, Lcq5;->a:J

    iget-object v14, v4, Lcq5;->c:Lqp5;

    iget-object v15, v14, Lqp5;->f:Ljava/util/List;

    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v15

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lrp5;

    iget-wide v12, v4, Lcq5;->a:J

    invoke-direct {v5, v12, v13, v14}, Lrp5;-><init>(JLqp5;)V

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

    check-cast v1, Lrp5;

    iget-object v2, v1, Lrp5;->b:Lqp5;

    iget-wide v2, v2, Lqp5;->a:J

    iget-object v4, v0, Lgp5;->g:Lhag;

    iget-object v4, v4, Lhag;->a:Lr5b;

    invoke-virtual {v4}, Lhji;->v()J

    move-result-wide v4

    cmp-long v4, v2, v4

    if-nez v4, :cond_2

    move v4, v10

    goto :goto_2

    :cond_2
    move v4, v11

    :goto_2
    new-instance v5, Lyn5;

    iget-object v13, v0, Lgp5;->h:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lffe;

    invoke-direct {v5, v1, v4, v13}, Lyn5;-><init>(Lrp5;ZLffe;)V

    invoke-virtual {v9, v2, v3, v5}, Lldb;->g(JLjava/lang/Object;)V

    invoke-virtual {v5}, Lyn5;->v()J

    move-result-wide v1

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lgp5;->l(JLyn5;ZZ)V

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-boolean v10, v0, Lgp5;->d:Z

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v1, v2, v6, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v0, Lgp5;->i:Lgpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0, v9}, Lgp5;->c(Lldb;)V

    return-void
.end method

.method public final l(JLyn5;ZZ)V
    .locals 9

    iget-object v0, p3, Lyn5;->a:Lrp5;

    if-eqz p4, :cond_0

    const-wide/16 v1, 0x0

    cmp-long p4, p1, v1

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lgp5;->a()V

    :cond_0
    iget-object p4, p0, Lgp5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p4, v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, v0, Lrp5;->b:Lqp5;

    iget-object p4, p4, Lqp5;->o:Ljava/lang/String;

    invoke-static {p4}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result p4

    iget-object v1, p0, Lgp5;->b:Ljava/util/concurrent/ConcurrentHashMap;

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

    invoke-virtual {p3}, Lyn5;->L()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lgp5;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmc6;

    invoke-virtual {p0}, Lmc6;->b()Lk1i;

    move-result-object p0

    iget-wide v3, v0, Lr21;->a:J

    iget-object v7, v0, Lrp5;->b:Lqp5;

    invoke-virtual {p0}, Lk1i;->c()Lsu5;

    move-result-object p1

    iget-wide v5, v7, Lqp5;->a:J

    iget-object p0, p0, Lk1i;->b:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvz8;

    iget-object v8, p0, Lvz8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v2, p1

    check-cast v2, Lwu5;

    iget-object p0, v2, Lwu5;->a:Ln1i;

    new-instance v1, Luu5;

    invoke-direct/range {v1 .. v8}, Luu5;-><init>(Lwu5;JJLqp5;Ljava/util/concurrent/ConcurrentHashMap;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v1}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final n(Ljava/util/List;[J)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    iget-object v8, v1, Lgp5;->h:Lvsa;

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    array-length v0, v7

    if-eqz v0, :cond_2

    new-instance v0, Ly40;

    array-length v2, v7

    invoke-direct {v0, v2}, Ly40;-><init>(I)V

    array-length v2, v7

    move v3, v9

    :goto_0
    if-ge v3, v2, :cond_0

    aget-wide v4, v7, v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ly40;->add(Ljava/lang/Object;)Z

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

    check-cast v3, Luq5;

    iget-wide v3, v3, Luq5;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ly40;->remove(Ljava/lang/Object;)Z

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

    iget-object v0, v1, Lgp5;->g:Lhag;

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lhji;->h()J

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

    invoke-static {v15, v0}, Lhlh;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v9, [Ljava/lang/Object;

    const-string v3, "ContactController"

    invoke-static {v3, v0, v2}, Lr1i;->A(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, v9}, Lgp5;->g(JZ)Lyn5;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lyn5;->a:Lrp5;

    iget-wide v4, v0, Lr21;->a:J

    const-wide/16 v16, 0x0

    cmp-long v0, v4, v16

    if-eqz v0, :cond_4

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v0, Lfp5;

    invoke-direct {v0, v11, v12}, Lfp5;-><init>(J)V

    invoke-virtual {v1, v4, v5, v0}, Lgp5;->b(JLjava/util/function/Consumer;)Lyn5;

    move-object/from16 v18, v3

    goto :goto_5

    :cond_4
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lffe;

    invoke-static {v4, v5, v11, v12, v0}, Lyn5;->d(JJLffe;)Lyn5;

    move-result-object v0

    iget-object v2, v1, Lgp5;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmc6;

    invoke-virtual {v2}, Lmc6;->b()Lk1i;

    move-result-object v2

    iget-object v4, v0, Lyn5;->a:Lrp5;

    iget-object v4, v4, Lrp5;->b:Lqp5;

    invoke-virtual {v2, v4}, Lk1i;->d(Lqp5;)J

    move-result-wide v4

    new-instance v2, Lyn5;

    new-instance v6, Lrp5;

    iget-object v0, v0, Lyn5;->a:Lrp5;

    iget-object v0, v0, Lrp5;->b:Lqp5;

    invoke-direct {v6, v4, v5, v0}, Lrp5;-><init>(JLqp5;)V

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lffe;

    invoke-direct {v2, v6, v9, v0}, Lyn5;-><init>(Lrp5;ZLffe;)V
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
    invoke-virtual/range {v1 .. v6}, Lgp5;->l(JLyn5;ZZ)V

    :goto_5
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v9}, Lgp5;->g(JZ)Lyn5;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v14, v0, Lyn5;->b:Ljava/lang/CharSequence;

    iput-object v14, v0, Lyn5;->c:Ljava/lang/CharSequence;

    iput-object v14, v0, Lyn5;->d:Ljava/lang/String;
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

    invoke-static {v15, v2}, Lhlh;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lone/me/sdk/contacts/ContactBlockedOrDeletedStoreException;

    invoke-direct {v3, v0}, Lone/me/sdk/contacts/ContactBlockedOrDeletedStoreException;-><init>(Ljava/lang/Throwable;)V

    move-object/from16 v5, v18

    invoke-static {v5, v2, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_5
    iget-object v0, v1, Lgp5;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq5;

    iget-object v2, v0, Loq5;->b:Le46;

    new-instance v3, Lza4;

    move-object v4, v10

    check-cast v4, Ljava/util/List;

    invoke-direct {v3, v4, v0, v14}, Lza4;-><init>(Ljava/util/List;Loq5;Lhy5;)V

    const/4 v0, 0x3

    invoke-static {v2, v14, v9, v3, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    new-instance v0, Lkw5;

    invoke-direct {v0, v10}, Lkw5;-><init>(Ljava/util/Collection;)V

    iget-object v2, v1, Lgp5;->f:Lxi1;

    invoke-virtual {v2, v0}, Lxi1;->c(Ljava/lang/Object;)V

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

    check-cast v4, Luq5;

    iget-object v5, v4, Luq5;->t:Lss3;

    iget v5, v5, Lss3;->b:I

    and-int/lit16 v5, v5, 0x200

    if-eqz v5, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    sget-object v3, Lpp5;->a:Lpp5;

    invoke-virtual {v1, v0, v3}, Lgp5;->o(Ljava/util/List;Lpp5;)I

    sget-object v0, Lpp5;->b:Lpp5;

    invoke-virtual {v1, v2, v0}, Lgp5;->o(Ljava/util/List;Lpp5;)I

    :cond_9
    return-void
.end method

.method public final o(Ljava/util/List;Lpp5;)I
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    sget-object v0, Lpp5;->b:Lpp5;

    sget-object v10, Lpp5;->a:Lpp5;

    sget-object v11, Lk8b;->e:Lk8b;

    sget-object v12, Lk8b;->d:Lk8b;

    const/4 v13, 0x0

    if-eqz p1, :cond_31

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    invoke-virtual {v1}, Lgp5;->a()V

    sget-object v2, Lr1i;->e:Lqee;

    const-string v14, "ContactController"

    const/4 v15, 0x0

    const-string v4, ", type = "

    if-eqz v2, :cond_0

    invoke-virtual {v2, v12}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v2, v12, v14, v5, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v1, Lgp5;->g:Lhag;

    iget-object v2, v2, Lhag;->a:Lr5b;

    invoke-virtual {v2}, Lhji;->h()J

    move-result-wide v5

    iget-object v2, v1, Lgp5;->g:Lhag;

    iget-object v2, v2, Lhag;->b:Lfxf;

    invoke-virtual {v2}, Lfxf;->b()Lhxf;

    move-result-object v2

    iget-object v2, v2, Lhxf;->a:Lfxf;

    iget-object v2, v2, Lfxf;->F0:Lbxf;

    sget-object v7, Lfxf;->Ja:[Ljqa;

    const/16 v8, 0x4f

    aget-object v7, v7, v8

    invoke-virtual {v2, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    iget-object v2, v1, Lgp5;->g:Lhag;

    iget-object v2, v2, Lhag;->a:Lr5b;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v8

    sget-object v2, Lfu5;->a:Ljava/util/regex/Pattern;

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

    const-string v15, "fu5"

    if-nez v2, :cond_2

    const-string v2, "updateContactsFromServer: self is zero!"

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v15, v2, v7}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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

    check-cast v13, Luq5;

    move-object/from16 v22, v4

    move-wide/from16 v24, v5

    iget-wide v4, v13, Luq5;->g:J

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

    iget-object v4, v1, Lgp5;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmc6;

    invoke-virtual {v4}, Lmc6;->d()Lj3i;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb50;

    const/4 v6, 0x1

    invoke-direct {v5, v7, v6}, Lb50;-><init>(Ljava/lang/Object;B)V

    const/16 v7, 0x1f4

    invoke-static {v7, v7}, Lnx5;->e(II)V

    new-instance v13, Lwsj;

    invoke-direct {v13, v5, v7, v7}, Lwsj;-><init>(Lb50;II)V

    new-instance v5, Lddg;

    const/4 v7, 0x5

    invoke-direct {v5, v4, v7}, Lddg;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Ljvl;

    invoke-direct {v4, v13, v5}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {v4}, Lgxi;->l0(Lwwi;)Luh8;

    move-result-object v4

    invoke-static {v4}, Lgxi;->r0(Lwwi;)Ljava/util/List;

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

    check-cast v4, Luq5;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v11}, Lqee;->c(Lk8b;)Z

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

    iget-wide v8, v4, Luq5;->a:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " updateTime: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v4, Luq5;->b:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " type: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v11, v15, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    iget-wide v5, v4, Luq5;->a:J

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v6, v7}, Lgp5;->g(JZ)Lyn5;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v6, v5, Lyn5;->a:Lrp5;

    iget-object v7, v6, Lrp5;->b:Lqp5;

    iget-wide v8, v7, Lqp5;->g:J

    move-object/from16 v28, v2

    iget-wide v2, v4, Luq5;->b:J

    cmp-long v2, v8, v2

    if-lez v2, :cond_9

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v11}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "can\'t storeContact, because wrong updateTime #"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v4, Luq5;->a:J

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "updateTime: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v4, Luq5;->b:J

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "localTime: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v5, Lyn5;->a:Lrp5;

    iget-object v4, v4, Lrp5;->b:Lqp5;

    iget-wide v4, v4, Lqp5;->g:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v2, v11, v15, v3, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object/from16 v3, p2

    move-wide/from16 v8, v26

    move-object/from16 v2, v28

    goto/16 :goto_4

    :cond_9
    iget-wide v2, v6, Lr21;->a:J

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
    iget-wide v2, v7, Lqp5;->r:J

    add-long v2, v2, v16

    cmp-long v2, v2, v24

    if-gtz v2, :cond_b

    const-string v2, "force update non-contact"

    invoke-static {v15, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lyn5;->a:Lrp5;

    iget-object v2, v2, Lrp5;->b:Lqp5;

    iget-wide v6, v2, Lqp5;->s:J

    move-object/from16 v3, p2

    move-object v2, v4

    move-object/from16 v29, v11

    move-object/from16 v31, v22

    move-wide/from16 v4, v24

    move-wide/from16 v8, v26

    move-object/from16 v30, v28

    invoke-static/range {v2 .. v9}, Lfu5;->c(Luq5;Lpp5;JJJ)Lqp5;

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

    invoke-static/range {v2 .. v9}, Lfu5;->c(Luq5;Lpp5;JJJ)Lqp5;

    move-result-object v7

    move-wide/from16 v26, v8

    move-object v8, v3

    move-object v9, v12

    :goto_8
    iget-wide v11, v2, Luq5;->g:J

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

    check-cast v6, Loff;

    invoke-virtual {v6}, Loff;->p()J

    move-result-wide v24

    cmp-long v22, v24, v11

    if-nez v22, :cond_d

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    :goto_9
    sget-object v3, Lop5;->b:Lop5;

    iget-object v11, v2, Luq5;->t:Lss3;

    iget v11, v11, Lss3;->b:I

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
    iget-wide v4, v2, Luq5;->a:J

    cmp-long v4, v4, v26

    if-nez v4, :cond_10

    move-object v11, v10

    :cond_10
    iget-object v4, v2, Luq5;->d:Ljava/lang/String;

    iget-object v5, v2, Luq5;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lqp5;->b()Ljp5;

    move-result-object v7

    iget v12, v2, Luq5;->i:I

    move-object/from16 p1, v6

    if-eqz v12, :cond_12

    const/4 v6, 0x1

    if-eq v12, v6, :cond_12

    invoke-static {v12}, Lo36;->E(I)I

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
    iget-wide v12, v2, Luq5;->a:J

    iput-wide v12, v7, Ljp5;->a:J

    iget-wide v12, v2, Luq5;->b:J

    iput-wide v12, v7, Ljp5;->g:J

    iget-wide v12, v2, Luq5;->g:J

    iput-wide v12, v7, Ljp5;->h:J

    iput v6, v7, Ljp5;->j:I

    iget v6, v2, Luq5;->j:I

    invoke-static {v6}, Lo36;->E(I)I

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
    invoke-static {v0, v13, v9}, Ltz;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_e
    const/16 v23, 0x0

    return v23

    :cond_17
    const/4 v15, 0x2

    :cond_18
    :goto_f
    iput v15, v7, Ljp5;->l:I

    iget-object v6, v2, Luq5;->k:Ljava/lang/String;

    iput-object v6, v7, Ljp5;->n:Ljava/lang/String;

    iget-object v6, v2, Luq5;->l:Ljava/lang/String;

    iput-object v6, v7, Ljp5;->o:Ljava/lang/String;

    move-object v12, v14

    iget-wide v14, v2, Luq5;->f:J

    iput-wide v14, v7, Ljp5;->e:J

    iget-object v6, v2, Luq5;->m:Ljava/lang/String;

    iput-object v6, v7, Ljp5;->p:Ljava/lang/String;

    iget-object v6, v2, Luq5;->n:Llib;

    if-nez v6, :cond_19

    const/4 v14, 0x0

    goto :goto_10

    :cond_19
    new-instance v14, Lmp5;

    invoke-virtual {v6}, Llib;->b()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v14, v6}, Lmp5;-><init>(Ljava/lang/String;)V

    :goto_10
    iput-object v14, v7, Ljp5;->t:Lmp5;

    iget-object v6, v2, Luq5;->o:[I

    iput-object v6, v7, Ljp5;->u:[I

    iget-object v6, v2, Luq5;->p:Ljava/lang/String;

    iput-object v6, v7, Ljp5;->w:Ljava/lang/String;

    iget-object v6, v2, Luq5;->q:Ljava/util/List;

    iput-object v6, v7, Ljp5;->x:Ljava/util/List;

    iget-wide v14, v2, Luq5;->r:J

    iput-wide v14, v7, Ljp5;->y:J

    iget-wide v14, v2, Luq5;->s:J

    iput-wide v14, v7, Ljp5;->z:J

    iget-object v6, v2, Luq5;->t:Lss3;

    iput-object v6, v7, Ljp5;->A:Lss3;

    iget v6, v2, Luq5;->h:I

    if-nez v6, :cond_1a

    const/4 v6, 0x0

    goto :goto_11

    :cond_1a
    invoke-static {v6}, Lo36;->E(I)I

    move-result v14

    if-eqz v14, :cond_1c

    const/4 v15, 0x1

    if-ne v14, v15, :cond_1b

    move-object v6, v3

    goto :goto_11

    :cond_1b
    invoke-static {v6}, Lip5;->z(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v9}, Ltz;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_1c
    sget-object v6, Lop5;->a:Lop5;

    :goto_11
    iput-object v6, v7, Ljp5;->i:Lop5;

    if-ne v6, v3, :cond_1d

    iput-object v0, v7, Ljp5;->k:Lpp5;

    goto :goto_12

    :cond_1d
    iput-object v11, v7, Ljp5;->k:Lpp5;

    :goto_12
    invoke-static {v5}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v11, ""

    if-nez v9, :cond_1e

    iput-object v5, v7, Ljp5;->b:Ljava/lang/String;

    goto :goto_13

    :cond_1e
    if-eq v6, v3, :cond_1f

    iput-object v11, v7, Ljp5;->b:Ljava/lang/String;

    :cond_1f
    :goto_13
    invoke-static {v4}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_20

    iput-object v4, v7, Ljp5;->c:Ljava/lang/String;

    goto :goto_14

    :cond_20
    if-eq v6, v3, :cond_21

    iput-object v11, v7, Ljp5;->c:Ljava/lang/String;

    :cond_21
    :goto_14
    iget-object v2, v2, Luq5;->e:Ljava/util/List;

    invoke-static {v2}, Lsz8;->X(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v7, Ljp5;->f:Ljava/util/List;

    if-eqz p1, :cond_25

    invoke-virtual/range {p1 .. p1}, Loff;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual/range {p1 .. p1}, Loff;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Ljp5;->d:Ljava/lang/String;

    const/4 v2, 0x1

    goto :goto_15

    :cond_22
    const/4 v2, 0x0

    :goto_15
    invoke-virtual/range {p1 .. p1}, Loff;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual/range {p1 .. p1}, Loff;->m()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual/range {p1 .. p1}, Loff;->m()Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_23
    move-object v3, v11

    :goto_16
    new-instance v4, Llp5;

    invoke-virtual/range {p1 .. p1}, Loff;->h()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lkp5;->b:Lkp5;

    invoke-direct {v4, v5, v6, v3}, Llp5;-><init>(Ljava/lang/String;Lkp5;Ljava/lang/String;)V

    iget-object v3, v7, Ljp5;->f:Ljava/util/List;

    if-nez v3, :cond_24

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v7, Ljp5;->f:Ljava/util/List;

    :cond_24
    iget-object v3, v7, Ljp5;->f:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_25
    const/4 v2, 0x0

    :cond_26
    :goto_17
    if-nez v2, :cond_27

    iput-object v11, v7, Ljp5;->d:Ljava/lang/String;

    :cond_27
    invoke-virtual {v7}, Ljp5;->a()Lqp5;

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
    new-instance v7, Lldb;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v7, v2}, Lldb;-><init>(I)V

    new-instance v9, Ly40;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v9, v2}, Ly40;-><init>(I)V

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

    check-cast v15, Lqp5;

    :try_start_0
    iget-wide v2, v15, Lqp5;->a:J

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lgp5;->g(JZ)Lyn5;

    move-result-object v0

    iget-wide v2, v15, Lqp5;->a:J

    iget-object v4, v1, Lgp5;->g:Lhag;

    iget-object v4, v4, Lhag;->a:Lr5b;

    invoke-virtual {v4}, Lhji;->v()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_29

    const/4 v2, 0x1

    goto :goto_1a

    :cond_29
    const/4 v2, 0x0

    :goto_1a
    if-eqz v0, :cond_2a

    iget-object v3, v0, Lyn5;->a:Lrp5;

    iget-wide v3, v3, Lr21;->a:J

    cmp-long v5, v3, v18

    if-eqz v5, :cond_2a

    new-instance v5, Lyn5;

    new-instance v6, Lrp5;

    invoke-direct {v6, v3, v4, v15}, Lrp5;-><init>(JLqp5;)V

    iget-object v3, v1, Lgp5;->h:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lffe;

    invoke-direct {v5, v6, v2, v3}, Lyn5;-><init>(Lrp5;ZLffe;)V

    iget-object v2, v1, Lgp5;->g:Lhag;

    iget-object v2, v2, Lhag;->b:Lfxf;

    invoke-virtual {v2}, Lfxf;->a()Lgxf;

    move-result-object v2

    iget-object v2, v2, Lgxf;->a:Lfxf;

    iget-object v2, v2, Lfxf;->F5:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x155

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, Lyn5;->w()J

    move-result-wide v2

    cmp-long v0, v2, v18

    if-eqz v0, :cond_2b

    invoke-virtual {v5}, Lyn5;->w()J

    move-result-wide v2

    cmp-long v0, v2, v18

    if-nez v0, :cond_2b

    invoke-static {v5}, Lgp5;->m(Lyn5;)V

    goto :goto_1b

    :cond_2a
    iget-object v0, v1, Lgp5;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmc6;

    invoke-virtual {v0}, Lmc6;->b()Lk1i;

    move-result-object v0

    invoke-virtual {v0, v15}, Lk1i;->d(Lqp5;)J

    move-result-wide v3

    new-instance v5, Lyn5;

    new-instance v0, Lrp5;

    invoke-direct {v0, v3, v4, v15}, Lrp5;-><init>(JLqp5;)V

    iget-object v3, v1, Lgp5;->h:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lffe;

    invoke-direct {v5, v0, v2, v3}, Lyn5;-><init>(Lrp5;ZLffe;)V

    :cond_2b
    :goto_1b
    move-object v4, v5

    invoke-virtual {v4}, Lyn5;->v()J

    move-result-wide v2

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lgp5;->l(JLyn5;ZZ)V

    invoke-virtual {v4}, Lyn5;->v()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3, v4}, Lldb;->g(JLjava/lang/Object;)V

    iget-wide v2, v15, Lqp5;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ly40;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fail to store contact #"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v15, Lqp5;->a:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lone/me/sdk/contacts/ContactStoreException;

    invoke-direct {v3, v0}, Lone/me/sdk/contacts/ContactStoreException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12, v2, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v13, -0x1

    goto/16 :goto_19

    :cond_2c
    cmp-long v0, v13, v18

    if-lez v0, :cond_2f

    if-ne v8, v10, :cond_2f

    iget-object v0, v1, Lgp5;->g:Lhag;

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lhji;->m()J

    move-result-wide v2

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v0, v1, Lgp5;->g:Lhag;

    iget-object v0, v0, Lhag;->a:Lr5b;

    iget-object v4, v0, Lhji;->i:Li1a;

    sget-object v5, Lhji;->l0:[Ljqa;

    const/16 v21, 0x1

    aget-object v5, v5, v21

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v0, v5, v6}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object v0, Lr1i;->e:Lqee;

    move-object/from16 v4, v33

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v0, v4, v12, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_2f
    move-object/from16 v2, v31

    move-object/from16 v4, v33

    :goto_1c
    invoke-virtual {v1, v7}, Lgp5;->c(Lldb;)V

    iget-object v0, v1, Lgp5;->f:Lxi1;

    new-instance v1, Lkw5;

    invoke-direct {v1, v9}, Lkw5;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_30

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "storeContactsFromServer, finished updatedSize = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lldb;->j()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v0, v4, v12, v1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    iget v0, v9, Ly40;->c:I

    return v0

    :cond_31
    move/from16 v23, v13

    return v23
.end method

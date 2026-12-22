.class public final Landroidx/work/impl/WorkDatabase_Impl;
.super Landroidx/work/impl/WorkDatabase;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/work/impl/WorkDatabase_Impl;",
        "Landroidx/work/impl/WorkDatabase;",
        "<init>",
        "()V",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final l:Lggl;

.field public final m:Lggl;

.field public final n:Lggl;

.field public final o:Lggl;

.field public final p:Lggl;

.field public final q:Lggl;

.field public final r:Lggl;

.field public final s:Lggl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase;-><init>()V

    new-instance v0, Lxbo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxbo;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Lggl;

    new-instance v0, Lxbo;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxbo;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:Lggl;

    new-instance v0, Lxbo;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lxbo;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:Lggl;

    new-instance v0, Lxbo;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lxbo;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Lggl;

    new-instance v0, Lxbo;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lxbo;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:Lggl;

    new-instance v0, Lxbo;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lxbo;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lggl;

    new-instance v0, Lxbo;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lxbo;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:Lggl;

    new-instance v0, Lxbo;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lxbo;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->s:Lggl;

    return-void
.end method


# virtual methods
.method public final A()Ljdo;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljdo;

    return-object p0
.end method

.method public final e(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lwbo;

    const/16 v0, 0xe

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {p1, v2, v0, v1}, Lwbo;-><init>(IIB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ly7d;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ly7d;-><init>(B)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lwbo;

    const/4 v0, 0x1

    const/16 v1, 0x10

    const/16 v2, 0x11

    invoke-direct {p1, v1, v2, v0}, Lwbo;-><init>(IIB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lwbo;

    const/4 v0, 0x2

    const/16 v1, 0x12

    invoke-direct {p1, v2, v1, v0}, Lwbo;-><init>(IIB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lwbo;

    const/16 v0, 0x13

    const/4 v2, 0x3

    invoke-direct {p1, v1, v0, v2}, Lwbo;-><init>(IIB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lz7d;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lz7d;-><init>(B)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lwbo;

    const/16 v0, 0x15

    const/4 v1, 0x4

    const/16 v2, 0x14

    invoke-direct {p1, v2, v0, v1}, Lwbo;-><init>(IIB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lwbo;

    const/4 v0, 0x5

    const/16 v1, 0x16

    const/16 v2, 0x17

    invoke-direct {p1, v1, v2, v0}, Lwbo;-><init>(IIB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lwbo;

    const/16 v0, 0x18

    const/4 v1, 0x6

    invoke-direct {p1, v2, v0, v1}, Lwbo;-><init>(IIB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final f()Lxka;
    .locals 10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lxka;

    const-string v8, "WorkProgress"

    const-string v9, "Preference"

    const-string v3, "Dependency"

    const-string v4, "WorkSpec"

    const-string v5, "WorkTag"

    const-string v6, "SystemIdInfo"

    const-string v7, "WorkName"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v0, v1, v3}, Lxka;-><init>(Lf9i;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    return-object v2
.end method

.method public final g()Lu0f;
    .locals 1

    new-instance v0, Lz6d;

    invoke-direct {v0, p0}, Lz6d;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    return-object v0
.end method

.method public final i()Ljava/util/Set;
    .locals 0

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0
.end method

.method public final j()Ljava/util/LinkedHashMap;
    .locals 3

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v0, Lhdo;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    sget-object v1, Lur7;->a:Lur7;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lry6;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljdo;

    const-class v2, Lxgl;

    invoke-static {v0, p0, v1, v2, v1}, Lsem;->u(Ljava/lang/Class;Ljava/util/LinkedHashMap;Lur7;Ljava/lang/Class;Lur7;)V

    const-class v0, Ltco;

    const-class v2, Lvco;

    invoke-static {v0, p0, v1, v2, v1}, Lsem;->u(Ljava/lang/Class;Ljava/util/LinkedHashMap;Lur7;Ljava/lang/Class;Lur7;)V

    const-class v0, Lqeg;

    const-class v2, Lshh;

    invoke-static {v0, p0, v1, v2, v1}, Lsem;->u(Ljava/lang/Class;Ljava/util/LinkedHashMap;Lur7;Ljava/lang/Class;Lur7;)V

    return-object p0
.end method

.method public final t()Lry6;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lry6;

    return-object p0
.end method

.method public final u()Lqeg;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqeg;

    return-object p0
.end method

.method public final v()Lshh;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->s:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lshh;

    return-object p0
.end method

.method public final w()Lxgl;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxgl;

    return-object p0
.end method

.method public final x()Ltco;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltco;

    return-object p0
.end method

.method public final y()Lvco;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvco;

    return-object p0
.end method

.method public final z()Lhdo;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhdo;

    return-object p0
.end method

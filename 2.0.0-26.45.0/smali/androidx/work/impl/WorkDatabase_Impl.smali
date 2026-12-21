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
.field public final l:Lr7l;

.field public final m:Lr7l;

.field public final n:Lr7l;

.field public final o:Lr7l;

.field public final p:Lr7l;

.field public final q:Lr7l;

.field public final r:Lr7l;

.field public final s:Lr7l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase;-><init>()V

    new-instance v0, Lk2o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk2o;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Lr7l;

    new-instance v0, Lk2o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lk2o;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:Lr7l;

    new-instance v0, Lk2o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lk2o;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:Lr7l;

    new-instance v0, Lk2o;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lk2o;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Lr7l;

    new-instance v0, Lk2o;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lk2o;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:Lr7l;

    new-instance v0, Lk2o;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lk2o;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lr7l;

    new-instance v0, Lk2o;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lk2o;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:Lr7l;

    new-instance v0, Lk2o;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lk2o;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->s:Lr7l;

    return-void
.end method


# virtual methods
.method public final A()Lw3o;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw3o;

    return-object p0
.end method

.method public final e(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lthe;

    const/16 v0, 0xe

    const/16 v1, 0x1c

    const/16 v2, 0xd

    invoke-direct {p1, v2, v0, v1}, Lthe;-><init>(IIB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lq1d;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lq1d;-><init>(B)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lthe;

    const/16 v0, 0x1d

    const/16 v1, 0x10

    const/16 v2, 0x11

    invoke-direct {p1, v1, v2, v0}, Lthe;-><init>(IIB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lj2o;

    const/4 v0, 0x0

    const/16 v1, 0x12

    invoke-direct {p1, v2, v1, v0}, Lj2o;-><init>(IIB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lj2o;

    const/16 v0, 0x13

    const/4 v2, 0x1

    invoke-direct {p1, v1, v0, v2}, Lj2o;-><init>(IIB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lr1d;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lr1d;-><init>(B)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lj2o;

    const/16 v0, 0x15

    const/4 v1, 0x2

    const/16 v2, 0x14

    invoke-direct {p1, v2, v0, v1}, Lj2o;-><init>(IIB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lj2o;

    const/4 v0, 0x3

    const/16 v1, 0x16

    const/16 v2, 0x17

    invoke-direct {p1, v1, v2, v0}, Lj2o;-><init>(IIB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lj2o;

    const/16 v0, 0x18

    const/4 v1, 0x4

    invoke-direct {p1, v2, v0, v1}, Lj2o;-><init>(IIB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final f()Lzea;
    .locals 10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lzea;

    const-string v8, "WorkProgress"

    const-string v9, "Preference"

    const-string v3, "Dependency"

    const-string v4, "WorkSpec"

    const-string v5, "WorkTag"

    const-string v6, "SystemIdInfo"

    const-string v7, "WorkName"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v0, v1, v3}, Lzea;-><init>(Ln1i;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    return-object v2
.end method

.method public final g()Leue;
    .locals 1

    new-instance v0, Ls0d;

    invoke-direct {v0, p0}, Ls0d;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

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

    const-class v0, Lu3o;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    sget-object v1, Lhn7;->a:Lhn7;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Llu6;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lw3o;

    const-class v2, Lg8l;

    invoke-static {v0, p0, v1, v2, v1}, Lijm;->r(Ljava/lang/Class;Ljava/util/LinkedHashMap;Lhn7;Ljava/lang/Class;Lhn7;)V

    const-class v0, Lg3o;

    const-class v2, Li3o;

    invoke-static {v0, p0, v1, v2, v1}, Lijm;->r(Ljava/lang/Class;Ljava/util/LinkedHashMap;Lhn7;Ljava/lang/Class;Lhn7;)V

    const-class v0, Lo7g;

    const-class v2, Lmah;

    invoke-static {v0, p0, v1, v2, v1}, Lijm;->r(Ljava/lang/Class;Ljava/util/LinkedHashMap;Lhn7;Ljava/lang/Class;Lhn7;)V

    return-object p0
.end method

.method public final t()Llu6;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llu6;

    return-object p0
.end method

.method public final u()Lo7g;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo7g;

    return-object p0
.end method

.method public final v()Lmah;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->s:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmah;

    return-object p0
.end method

.method public final w()Lg8l;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8l;

    return-object p0
.end method

.method public final x()Lg3o;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3o;

    return-object p0
.end method

.method public final y()Li3o;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li3o;

    return-object p0
.end method

.method public final z()Lu3o;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu3o;

    return-object p0
.end method

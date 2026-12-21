.class public abstract Lsz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llo7;
.implements Lkf5;


# static fields
.field public static a:Lrz8;

.field public static final b:[Ljava/lang/String;

.field public static final c:Lruc;

.field public static final d:Lr70;

.field public static final synthetic e:I

.field public static f:Ld8h;

.field public static g:J

.field public static h:Ljava/lang/reflect/Method;

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Ljava/lang/reflect/Method;

.field public static k:Ljava/lang/reflect/Method;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const-string v0, "messaging-platform.org"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lsz8;->b:[Ljava/lang/String;

    new-instance v0, Lruc;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lruc;-><init>(B)V

    sput-object v0, Lsz8;->c:Lruc;

    new-instance v0, Lr70;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lr70;-><init>(B)V

    sput-object v0, Lsz8;->d:Lr70;

    return-void
.end method

.method public static final A0()Lxhd;
    .locals 1

    sget-object v0, Lsz8;->f:Ld8h;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Ld8h;->b:Lxhd;

    return-object v0
.end method

.method public static B0(Lom;Lnv7;Landroid/os/Bundle;Lom;)Lx9;
    .locals 2

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    iget-object v0, v0, Lrva;->j:Ljava/util/Map;

    sget-object v1, Lsva;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p1}, Lx9;->b0(Lom;Lnv7;)V

    return-object v0

    :cond_0
    new-instance v0, Lx9;

    invoke-direct {v0}, Lx9;-><init>()V

    invoke-virtual {v0, p3, p1}, Lx9;->b0(Lom;Lnv7;)V

    if-eqz p2, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "LifecycleHandler.routerState"

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bluelinelabs/conductor/j;->i:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {v0, p2}, Lx9;->P(Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object p0

    iget-object p0, p0, Lrva;->j:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static C0(Lom;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object p0

    iget-object p0, p0, Lrva;->j:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static D(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    if-nez p1, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_3

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static D0(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to call "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " via reflection"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Trace"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static final E(Loh1;)Lmi3;
    .locals 2

    new-instance v0, Lmi3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmi3;-><init>(Lli3;Z)V

    return-object v0
.end method

.method public static E0(Lom;IILandroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    iget-object v0, v0, Lrva;->h:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lsz8;->C0(Lom;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx9;

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->f(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static F0(Lom;Landroid/content/Context;)V
    .locals 3

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    check-cast p1, Landroid/app/Activity;

    iput-object p1, v0, Lrva;->b:Landroid/app/Activity;

    :cond_0
    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lrva;->d:Z

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object p1

    iget-boolean p1, p1, Lrva;->e:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lrva;->e:Z

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object p1

    iget-object p1, p1, Lrva;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_1

    :goto_0
    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v1

    iget-object v1, v1, Lrva;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bluelinelabs/conductor/internal/PendingPermissionRequest;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/internal/PendingPermissionRequest;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/internal/PendingPermissionRequest;->b()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/internal/PendingPermissionRequest;->c()I

    move-result p1

    invoke-static {p0, v1, v2, p1}, Lsz8;->L0(Lom;Ljava/lang/String;[Ljava/lang/String;I)V

    if-ltz v0, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lsz8;->C0(Lom;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx9;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->v()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static G0(Lom;Landroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    const-string v1, "LifecycleHandler.permissionRequests"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/internal/StringSparseArrayParceler;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/internal/StringSparseArrayParceler;->a()Landroid/util/SparseArray;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    :goto_0
    iput-object v1, v0, Lrva;->g:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    const-string v1, "LifecycleHandler.activityRequests"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/internal/StringSparseArrayParceler;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/internal/StringSparseArrayParceler;->a()Landroid/util/SparseArray;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    :goto_1
    iput-object v1, v0, Lrva;->h:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object p0

    const-string v0, "LifecycleHandler.pendingPermissionRequests"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    iput-object p1, p0, Lrva;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public static H(Leh0;)Lke0;
    .locals 33

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Leh0;->a:Lyg0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    packed-switch v2, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v1

    :pswitch_1
    iget-object v0, v0, Leh0;->p:Lehk;

    invoke-virtual {v0}, Lehk;->b()Lkok;

    move-result-object v2

    invoke-static {v2}, Lz25;->k0(Lkok;)Lgok;

    move-result-object v9

    invoke-virtual {v0}, Lehk;->a()J

    move-result-wide v2

    cmp-long v2, v2, v6

    if-lez v2, :cond_1

    invoke-virtual {v0}, Lehk;->a()J

    move-result-wide v6

    :cond_1
    move-wide v13, v6

    invoke-virtual {v0}, Lehk;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lehk;->c()Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v12, v1

    new-instance v8, Lprk;

    invoke-virtual {v0}, Lehk;->d()J

    move-result-wide v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, Lprk;-><init>(Lgok;JLjava/lang/String;JZZ)V

    return-object v8

    :pswitch_2
    iget-object v0, v0, Leh0;->o:Ltxf;

    new-instance v11, Lyyf;

    invoke-virtual {v0}, Ltxf;->c()J

    move-result-wide v12

    invoke-virtual {v0}, Ltxf;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ltxf;->b()Lafd;

    move-result-object v2

    new-instance v15, Lafd;

    iget v3, v2, Lafd;->b:I

    invoke-direct {v15, v3}, Lafd;-><init>(I)V

    iget-object v3, v2, Lafd;->a:[Ljava/lang/Object;

    iget v2, v2, Lafd;->b:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v3, v4

    check-cast v5, Lpxf;

    new-instance v6, Lwxf;

    invoke-virtual {v5}, Lpxf;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lpxf;->a()I

    move-result v5

    invoke-direct {v6, v7, v5}, Lwxf;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v15, v6}, Lafd;->b(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ltxf;->d()I

    move-result v16

    invoke-virtual {v0}, Ltxf;->e()Lsxf;

    move-result-object v2

    if-nez v2, :cond_4

    move-object/from16 p0, v0

    move-object/from16 v17, v1

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v2}, Lsxf;->b()I

    move-result v1

    invoke-virtual {v2}, Lsxf;->a()Lafd;

    move-result-object v3

    new-instance v4, Lafd;

    iget v5, v3, Lafd;->b:I

    invoke-direct {v4, v5}, Lafd;-><init>(I)V

    iget-object v5, v3, Lafd;->a:[Ljava/lang/Object;

    iget v3, v3, Lafd;->b:I

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_6

    aget-object v7, v5, v6

    check-cast v7, Lrxf;

    invoke-virtual {v7}, Lrxf;->f()Lafd;

    move-result-object v8

    new-instance v9, Lafd;

    iget v10, v8, Lafd;->b:I

    invoke-direct {v9, v10}, Lafd;-><init>(I)V

    iget-object v10, v8, Lafd;->a:[Ljava/lang/Object;

    iget v8, v8, Lafd;->b:I

    move-object/from16 p0, v0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v8, :cond_5

    aget-object v17, v10, v0

    check-cast v17, Lqxf;

    move/from16 v18, v0

    new-instance v0, Lfyf;

    move-object/from16 v24, v2

    move/from16 v25, v3

    invoke-virtual/range {v17 .. v17}, Lqxf;->b()J

    move-result-wide v2

    move-object/from16 v26, v5

    move/from16 v27, v6

    invoke-virtual/range {v17 .. v17}, Lqxf;->a()J

    move-result-wide v5

    invoke-direct {v0, v2, v3, v5, v6}, Lfyf;-><init>(JJ)V

    invoke-virtual {v9, v0}, Lafd;->b(Ljava/lang/Object;)V

    add-int/lit8 v0, v18, 0x1

    move-object/from16 v2, v24

    move/from16 v3, v25

    move-object/from16 v5, v26

    move/from16 v6, v27

    goto :goto_2

    :cond_5
    move/from16 v27, v6

    new-instance v17, Lk4g;

    invoke-virtual {v7}, Lrxf;->a()I

    move-result v18

    invoke-virtual {v7}, Lrxf;->e()I

    move-result v19

    invoke-virtual {v7}, Lrxf;->d()I

    move-result v21

    invoke-virtual {v7}, Lrxf;->b()I

    move-result v22

    move-object/from16 v20, v9

    invoke-direct/range {v17 .. v22}, Lk4g;-><init>(IILafd;II)V

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, Lafd;->b(Ljava/lang/Object;)V

    add-int/lit8 v6, v27, 0x1

    move-object/from16 v0, p0

    goto :goto_1

    :cond_6
    move-object/from16 p0, v0

    move-object/from16 v24, v2

    new-instance v0, Lvwl;

    invoke-virtual/range {v24 .. v24}, Lsxf;->c()Ljava/util/LinkedHashSet;

    move-result-object v2

    const/16 v3, 0xf

    invoke-direct {v0, v1, v4, v2, v3}, Lvwl;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v17, v0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Ltxf;->g()Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v20}, Lyyf;-><init>(JLjava/lang/String;Lafd;ILvwl;Ljava/lang/Integer;ZZ)V

    return-object v11

    :pswitch_3
    iget-object v0, v0, Leh0;->m:Llg0;

    invoke-virtual {v0}, Llg0;->g()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmg0;

    new-instance v4, Ls6b;

    iget-object v5, v3, Lmg0;->a:Lr6b;

    iget-wide v6, v3, Lmg0;->b:J

    invoke-direct {v4, v5, v6, v7}, Ls6b;-><init>(Lr6b;J)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    :goto_5
    move-object v11, v2

    goto :goto_6

    :cond_8
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_5

    :goto_6
    new-instance v3, Lq6b;

    invoke-virtual {v0}, Llg0;->e()Lr6b;

    move-result-object v4

    invoke-virtual {v0}, Llg0;->d()J

    move-result-wide v5

    invoke-virtual {v0}, Llg0;->f()J

    move-result-wide v7

    invoke-virtual {v0}, Llg0;->b()J

    move-result-wide v9

    invoke-virtual {v0}, Llg0;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Llg0;->h()F

    move-result v13

    invoke-virtual {v0}, Llg0;->i()Z

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v16}, Lq6b;-><init>(Lr6b;JJJLjava/util/List;Ljava/lang/String;FZZZ)V

    return-object v3

    :pswitch_4
    iget-object v0, v0, Leh0;->l:Lpg0;

    invoke-virtual {v0}, Lpg0;->g()I

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eq v1, v11, :cond_c

    if-eq v1, v9, :cond_b

    if-eq v1, v8, :cond_a

    if-eq v1, v5, :cond_9

    if-ne v1, v4, :cond_d

    move/from16 v17, v3

    goto :goto_7

    :cond_9
    move/from16 v17, v4

    goto :goto_7

    :cond_a
    move/from16 v17, v5

    goto :goto_7

    :cond_b
    move/from16 v17, v8

    goto :goto_7

    :cond_c
    move/from16 v17, v9

    goto :goto_7

    :cond_d
    move/from16 v17, v11

    :goto_7
    new-instance v12, Ltbg;

    invoke-virtual {v0}, Lpg0;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0}, Lpg0;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v0}, Lpg0;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v0}, Lpg0;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v0}, Lpg0;->d()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v20}, Ltbg;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;ZZ)V

    return-object v12

    :pswitch_5
    iget-object v0, v0, Leh0;->k:Lfg0;

    new-instance v1, Lmo5;

    invoke-virtual {v0}, Lfg0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lfg0;->a()J

    move-result-wide v3

    invoke-virtual {v0}, Lfg0;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lfg0;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lfg0;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lfg0;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lfg0;->h()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v0}, Lfg0;->c()Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lmo5;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v1

    :pswitch_6
    iget-object v0, v0, Leh0;->j:Ljg0;

    new-instance v1, Lc98;

    invoke-virtual {v0}, Ljg0;->a()J

    move-result-wide v2

    invoke-virtual {v0}, Ljg0;->d()J

    move-result-wide v4

    invoke-virtual {v0}, Ljg0;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljg0;->c()Leh0;

    move-result-object v7

    invoke-static {v7}, Lsz8;->H(Leh0;)Lke0;

    move-result-object v7

    invoke-virtual {v0}, Ljg0;->e()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lc98;-><init>(JJLjava/lang/String;Lke0;ZLjava/lang/String;Z)V

    return-object v1

    :pswitch_7
    iget-object v0, v0, Leh0;->i:Leg0;

    invoke-virtual {v0}, Leg0;->a()I

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Leg0;->a()I

    move-result v1

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eq v1, v11, :cond_e

    if-ne v1, v9, :cond_f

    move v15, v9

    goto :goto_8

    :cond_e
    move v15, v8

    goto :goto_8

    :cond_f
    move v15, v11

    :goto_8
    invoke-virtual {v0}, Leg0;->e()I

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Leg0;->e()I

    move-result v1

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eqz v1, :cond_13

    if-eq v1, v11, :cond_12

    if-eq v1, v9, :cond_11

    if-eq v1, v8, :cond_10

    if-ne v1, v5, :cond_13

    move/from16 v16, v4

    goto :goto_9

    :cond_10
    move/from16 v16, v5

    goto :goto_9

    :cond_11
    move/from16 v16, v8

    goto :goto_9

    :cond_12
    move/from16 v16, v9

    goto :goto_9

    :cond_13
    move/from16 v16, v11

    :goto_9
    new-instance v12, Lsq1;

    invoke-virtual {v0}, Leg0;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Leg0;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Leg0;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v0}, Leg0;->b()Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v20}, Lsq1;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Long;Ljava/util/List;ZZ)V

    return-object v12

    :pswitch_8
    iget-object v0, v0, Leh0;->g:Ltg0;

    new-instance v1, Lnej;

    invoke-virtual {v0}, Ltg0;->f()J

    move-result-wide v2

    invoke-virtual {v0}, Ltg0;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ltg0;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ltg0;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ltg0;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ltg0;->d()Log0;

    move-result-object v8

    invoke-static {v8}, Lsz8;->b1(Log0;)Lvgf;

    move-result-object v8

    invoke-virtual {v0}, Ltg0;->e()Leh0;

    move-result-object v9

    invoke-static {v9}, Lsz8;->H(Leh0;)Lke0;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v0}, Ltg0;->k()Z

    move-result v12

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lnej;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvgf;Lke0;ZZZ)V

    return-object v1

    :pswitch_9
    iget-object v0, v0, Leh0;->f:Lwg0;

    new-instance v12, Lr5k;

    invoke-virtual {v0}, Lwg0;->i()J

    move-result-wide v13

    invoke-virtual {v0}, Lwg0;->o()I

    move-result v15

    invoke-virtual {v0}, Lwg0;->b()I

    move-result v16

    invoke-virtual {v0}, Lwg0;->m()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lwg0;->l()J

    move-result-wide v18

    invoke-virtual {v0}, Lwg0;->d()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lwg0;->a()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lwg0;->k()Ljava/util/List;

    move-result-object v22

    invoke-virtual {v0}, Lwg0;->e()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lwg0;->j()I

    move-result v1

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eq v1, v11, :cond_16

    if-eq v1, v9, :cond_15

    if-eq v1, v8, :cond_14

    move/from16 v24, v11

    goto :goto_a

    :cond_14
    move/from16 v24, v5

    goto :goto_a

    :cond_15
    move/from16 v24, v8

    goto :goto_a

    :cond_16
    move/from16 v24, v9

    :goto_a
    invoke-virtual {v0}, Lwg0;->g()J

    move-result-wide v25

    invoke-virtual {v0}, Lwg0;->c()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Lwg0;->p()Z

    move-result v28

    invoke-virtual {v0}, Lwg0;->h()I

    move-result v1

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eq v1, v11, :cond_18

    if-eq v1, v9, :cond_17

    move/from16 v29, v11

    goto :goto_b

    :cond_17
    move/from16 v29, v8

    goto :goto_b

    :cond_18
    move/from16 v29, v9

    :goto_b
    const/16 v31, 0x0

    invoke-virtual {v0}, Lwg0;->n()Ljava/lang/String;

    move-result-object v32

    const/16 v30, 0x0

    invoke-direct/range {v12 .. v32}, Lr5k;-><init>(JIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IJLjava/lang/String;ZIZZLjava/lang/String;)V

    return-object v12

    :pswitch_a
    iget-object v0, v0, Leh0;->e:Lbg0;

    new-instance v1, Loh0;

    iget-wide v2, v0, Lbg0;->a:J

    iget-wide v5, v0, Lbg0;->c:J

    iget-object v7, v0, Lbg0;->d:[B

    iget-object v9, v0, Lbg0;->e:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Loh0;-><init>(JLjava/lang/String;J[BZLjava/lang/String;Z)V

    return-object v1

    :pswitch_b
    iget-object v0, v0, Leh0;->d:Ldh0;

    invoke-virtual {v0}, Ldh0;->s()I

    move-result v2

    if-ne v2, v9, :cond_19

    invoke-virtual {v0}, Ldh0;->t()[B

    move-result-object v1

    invoke-virtual {v0}, Ldh0;->e()J

    move-result-wide v6

    invoke-virtual {v0}, Ldh0;->l()[B

    move-result-object v2

    move-object/from16 v28, v1

    move-object/from16 v22, v2

    goto :goto_c

    :cond_19
    move-object/from16 v22, v1

    move-object/from16 v28, v22

    :goto_c
    new-instance v8, Lkrm;

    invoke-virtual {v0}, Ldh0;->r()J

    move-result-wide v9

    invoke-virtual {v0}, Ldh0;->s()I

    move-result v1

    invoke-static {v1}, Lv;->b(I)I

    move-result v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v0}, Ldh0;->n()Ljava/lang/String;

    move-result-object v25

    const/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v8 .. v29}, Lkrm;-><init>(JILjava/lang/Long;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;[B[BLjava/lang/Long;ZLjava/lang/String;Lrsm;Z[BLjava/lang/String;)V

    return-object v8

    :pswitch_c
    iget-object v0, v0, Leh0;->b:Log0;

    invoke-static {v0}, Lsz8;->b1(Log0;)Lvgf;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v0, Leh0;->c:Lhg0;

    iget v2, v0, Lhg0;->a:I

    iget-object v6, v0, Lhg0;->h:Lrg0;

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    packed-switch v2, :pswitch_data_1

    :pswitch_e
    move v8, v11

    goto :goto_e

    :pswitch_f
    const/16 v3, 0xc

    :goto_d
    :pswitch_10
    move v8, v3

    goto :goto_e

    :pswitch_11
    const/16 v3, 0xa

    goto :goto_d

    :pswitch_12
    const/16 v3, 0x9

    goto :goto_d

    :pswitch_13
    const/4 v3, 0x7

    goto :goto_d

    :pswitch_14
    move v8, v4

    goto :goto_e

    :pswitch_15
    move v8, v5

    goto :goto_e

    :pswitch_16
    move v8, v9

    :goto_e
    :pswitch_17
    if-eqz v6, :cond_1a

    new-instance v9, Lrg0;

    invoke-virtual {v6}, Lrg0;->b()F

    move-result v10

    invoke-virtual {v6}, Lrg0;->d()F

    move-result v11

    invoke-virtual {v6}, Lrg0;->c()F

    move-result v12

    invoke-virtual {v6}, Lrg0;->a()F

    move-result v13

    const/4 v14, 0x2

    invoke-direct/range {v9 .. v14}, Lrg0;-><init>(FFFFB)V

    move-object v15, v9

    goto :goto_f

    :cond_1a
    move-object v15, v1

    :goto_f
    new-instance v7, Lky5;

    iget-wide v1, v0, Lhg0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v0, Lhg0;->c:Ljava/util/ArrayList;

    iget-object v11, v0, Lhg0;->d:Ljava/lang/String;

    iget-object v12, v0, Lhg0;->e:Ljava/lang/String;

    iget-object v13, v0, Lhg0;->f:Ljava/lang/String;

    iget-object v14, v0, Lhg0;->g:Ljava/lang/String;

    iget-object v1, v0, Lhg0;->i:Ljava/lang/String;

    iget-object v2, v0, Lhg0;->j:Ljava/lang/String;

    iget-boolean v3, v0, Lhg0;->k:Z

    iget-object v4, v0, Lhg0;->l:Lru/ok/tamtam/models/chat/ChatType;

    iget-object v0, v0, Lhg0;->o:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v7 .. v23}, Lky5;-><init>(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrg0;Ljava/lang/String;Ljava/lang/String;ZLru/ok/tamtam/models/chat/ChatType;Ls9c;Ljava/lang/String;ZZ)V

    return-object v7

    :pswitch_18
    new-instance v0, Ly5m;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ly5m;-><init>(ZZ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_16
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_10
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public static H0(Lom;)V
    .locals 2

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    iget-object v0, v0, Lrva;->b:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v1, Lsva;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lsz8;->n0(Lom;Z)V

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lrva;->b:Landroid/app/Activity;

    :cond_0
    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object p0

    iget-object p0, p0, Lrva;->j:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static I0(Lom;I[Ljava/lang/String;[I)V
    .locals 2

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    iget-object v0, v0, Lrva;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lsz8;->C0(Lom;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx9;

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->f(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->requestPermissionsResult(I[Ljava/lang/String;[I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static J(Lke0;Ldji;JJ)Leh0;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lke0;->a:Lwf0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x5

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    new-instance v1, Lcg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lyg0;->a:Lyg0;

    iput-object v2, v1, Lcg0;->a:Lyg0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcg0;->l:Ljava/lang/String;

    iget-boolean v2, v0, Lke0;->b:Z

    iput-boolean v2, v1, Lcg0;->n:Z

    iget-boolean v0, v0, Lke0;->c:Z

    iput-boolean v0, v1, Lcg0;->A:Z

    invoke-virtual {v1}, Lcg0;->a()Leh0;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lprk;

    iget-object v1, v0, Lprk;->d:Lgok;

    invoke-static {v1}, Lz25;->l0(Lgok;)Lkok;

    move-result-object v14

    iget-wide v1, v0, Lprk;->e:J

    iget-wide v3, v0, Lprk;->g:J

    cmp-long v5, v3, v6

    if-lez v5, :cond_0

    move-wide/from16 v18, v3

    goto :goto_0

    :cond_0
    move-wide/from16 v18, v6

    :goto_0
    iget-object v3, v0, Lprk;->f:Ljava/lang/String;

    if-eqz v3, :cond_1

    move-object/from16 v17, v3

    goto :goto_1

    :cond_1
    move-object/from16 v17, v12

    :goto_1
    new-instance v13, Lehk;

    move-wide v15, v1

    invoke-direct/range {v13 .. v19}, Lehk;-><init>(Lkok;JLjava/lang/String;J)V

    new-instance v1, Lcg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcg0;->l:Ljava/lang/String;

    sget-object v2, Lyg0;->p:Lyg0;

    iput-object v2, v1, Lcg0;->a:Lyg0;

    iput-object v13, v1, Lcg0;->C:Lehk;

    iget-boolean v2, v0, Lke0;->b:Z

    iput-boolean v2, v1, Lcg0;->n:Z

    iget-boolean v0, v0, Lke0;->c:Z

    iput-boolean v0, v1, Lcg0;->A:Z

    invoke-virtual {v1}, Lcg0;->a()Leh0;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lyyf;

    iget-wide v1, v0, Lyyf;->d:J

    iget-object v3, v0, Lyyf;->e:Ljava/lang/String;

    iget-object v4, v0, Lyyf;->f:Lafd;

    invoke-static {v4}, Lz25;->V(Lafd;)Lafd;

    move-result-object v4

    iget v5, v0, Lyyf;->g:I

    iget-object v6, v0, Lyyf;->h:Lvwl;

    invoke-static {v6}, Lz25;->W(Lvwl;)Lsxf;

    move-result-object v6

    iget-object v7, v0, Lyyf;->i:Ljava/lang/Integer;

    invoke-static/range {v1 .. v7}, Lbnp;->c(JLjava/lang/String;Lafd;ILsxf;Ljava/lang/Integer;)Ltxf;

    move-result-object v1

    new-instance v2, Lcg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcg0;->l:Ljava/lang/String;

    sget-object v3, Lyg0;->o:Lyg0;

    iput-object v3, v2, Lcg0;->a:Lyg0;

    iput-object v1, v2, Lcg0;->x:Ltxf;

    iget-boolean v1, v0, Lke0;->b:Z

    iput-boolean v1, v2, Lcg0;->n:Z

    iget-boolean v0, v0, Lke0;->c:Z

    iput-boolean v0, v2, Lcg0;->A:Z

    invoke-virtual {v2}, Lcg0;->a()Leh0;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lwzn;

    iget-object v1, v0, Lwzn;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v4

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_a

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La0o;

    invoke-virtual {v7}, La0o;->d()Lzzn;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    packed-switch v13, :pswitch_data_1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v12, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_4
    sget-object v13, Lqzn;->f:Lqzn;

    goto :goto_3

    :pswitch_5
    sget-object v13, Lqzn;->e:Lqzn;

    goto :goto_3

    :pswitch_6
    sget-object v13, Lqzn;->d:Lqzn;

    goto :goto_3

    :pswitch_7
    sget-object v13, Lqzn;->c:Lqzn;

    goto :goto_3

    :pswitch_8
    sget-object v13, Lqzn;->b:Lqzn;

    goto :goto_3

    :pswitch_9
    sget-object v13, Lqzn;->a:Lqzn;

    goto :goto_3

    :pswitch_a
    move-object v13, v12

    :goto_3
    const-string v14, "sz8"

    if-nez v13, :cond_2

    invoke-virtual {v7}, La0o;->d()Lzzn;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v13, "Can\'t map widget content because unsupported type, type: %s"

    invoke-static {v14, v13, v7}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v16, v12

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v7}, La0o;->d()Lzzn;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eq v15, v11, :cond_7

    if-eq v15, v10, :cond_7

    if-eq v15, v9, :cond_5

    if-eq v15, v8, :cond_5

    if-eq v15, v5, :cond_5

    if-ne v15, v3, :cond_3

    invoke-virtual {v7}, La0o;->b()Lke0;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v15, v7, Lke0;->a:Lwf0;

    move-object/from16 v16, v12

    sget-object v12, Lwf0;->n:Lwf0;

    if-ne v15, v12, :cond_4

    check-cast v7, Lc9a;

    invoke-static {v7}, Lsz8;->P0(Lc9a;)Lb9a;

    move-result-object v7

    move-object/from16 v4, v16

    move-object v12, v4

    goto :goto_7

    :cond_3
    move-object/from16 v16, v12

    :cond_4
    move-object/from16 v4, v16

    move-object v7, v4

    :goto_4
    move-object v12, v7

    goto :goto_7

    :cond_5
    move-object/from16 v16, v12

    invoke-virtual {v7}, La0o;->c()Lxng;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v12, Lykb;

    iget-object v15, v7, Lxng;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v7, Lxng;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lsz8;->r0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-direct {v12, v15, v7, v4, v10}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    goto :goto_5

    :cond_6
    move-object/from16 v12, v16

    :goto_5
    move-object/from16 v4, v16

    move-object v7, v4

    goto :goto_7

    :cond_7
    move-object/from16 v16, v12

    invoke-virtual {v7}, La0o;->a()Lc;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v12, Lc;

    iget-object v15, v7, Lc;->b:Ljava/lang/String;

    iget v4, v7, Lc;->c:I

    iget v7, v7, Lc;->d:I

    invoke-direct {v12, v15, v4, v7, v5}, Lc;-><init>(Ljava/lang/String;IIB)V

    goto :goto_6

    :cond_8
    move-object/from16 v12, v16

    :goto_6
    move-object v4, v12

    move-object/from16 v7, v16

    goto :goto_4

    :goto_7
    if-nez v12, :cond_9

    if-nez v7, :cond_9

    if-nez v4, :cond_9

    const-string v4, "Can\'t map widget content because content is empty, type: %s"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14, v4, v7}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    new-instance v14, Lrzn;

    invoke-direct {v14, v13, v12, v7, v4}, Lrzn;-><init>(Lqzn;Lykb;Lb9a;Lc;)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v12, v16

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_a
    new-instance v1, Lvzn;

    invoke-direct {v1, v2}, Lvzn;-><init>(Ljava/util/ArrayList;)V

    new-instance v2, Lcg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcg0;->l:Ljava/lang/String;

    sget-object v3, Lyg0;->n:Lyg0;

    iput-object v3, v2, Lcg0;->a:Lyg0;

    iput-object v1, v2, Lcg0;->w:Lvzn;

    iget-boolean v1, v0, Lke0;->b:Z

    iput-boolean v1, v2, Lcg0;->n:Z

    iget-boolean v0, v0, Lke0;->c:Z

    iput-boolean v0, v2, Lcg0;->A:Z

    invoke-virtual {v2}, Lcg0;->a()Leh0;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Lq6b;

    new-instance v1, Lkg0;

    invoke-direct {v1}, Lkg0;-><init>()V

    iget-object v2, v0, Lq6b;->d:Lr6b;

    invoke-virtual {v1, v2}, Lkg0;->g(Lr6b;)V

    iget-wide v2, v0, Lq6b;->e:J

    invoke-virtual {v1, v2, v3}, Lkg0;->f(J)V

    iget-wide v2, v0, Lq6b;->f:J

    invoke-virtual {v1, v2, v3}, Lkg0;->h(J)V

    iget-wide v2, v0, Lq6b;->g:J

    invoke-virtual {v1, v2, v3}, Lkg0;->d(J)V

    iget-object v2, v0, Lq6b;->h:Ljava/util/List;

    if-nez v2, :cond_b

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_a

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls6b;

    new-instance v5, Lmg0;

    iget-object v6, v4, Ls6b;->a:Lr6b;

    iget-wide v7, v4, Ls6b;->b:J

    invoke-direct {v5, v6, v7, v8}, Lmg0;-><init>(Lr6b;J)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    move-object v2, v3

    :goto_a
    invoke-virtual {v1, v2}, Lkg0;->i(Ljava/util/List;)V

    iget-object v2, v0, Lq6b;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lkg0;->c(Ljava/lang/String;)V

    iget v2, v0, Lq6b;->j:F

    invoke-virtual {v1, v2}, Lkg0;->j(F)V

    iget-boolean v2, v0, Lq6b;->k:Z

    invoke-virtual {v1, v2}, Lkg0;->b(Z)V

    invoke-virtual {v1}, Lkg0;->a()Llg0;

    move-result-object v1

    new-instance v2, Lcg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcg0;->l:Ljava/lang/String;

    sget-object v3, Lyg0;->m:Lyg0;

    iput-object v3, v2, Lcg0;->a:Lyg0;

    iput-object v1, v2, Lcg0;->v:Llg0;

    iget-boolean v1, v0, Lke0;->b:Z

    iput-boolean v1, v2, Lcg0;->n:Z

    iget-boolean v0, v0, Lke0;->c:Z

    iput-boolean v0, v2, Lcg0;->A:Z

    invoke-virtual {v2}, Lcg0;->a()Leh0;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Ltbg;

    new-instance v1, Lpg0;

    invoke-direct {v1}, Lpg0;-><init>()V

    iget-object v3, v0, Ltbg;->d:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lpg0;->i(J)V

    iget-object v3, v0, Ltbg;->e:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lpg0;->h(J)V

    iget-object v3, v0, Ltbg;->f:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lpg0;->l(J)V

    iget-object v3, v0, Ltbg;->g:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lpg0;->k(J)V

    iget v3, v0, Ltbg;->h:I

    if-eqz v3, :cond_d

    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    if-eq v3, v11, :cond_11

    if-eq v3, v10, :cond_10

    if-eq v3, v9, :cond_f

    if-eq v3, v8, :cond_e

    if-eq v3, v5, :cond_12

    :cond_d
    move v2, v11

    goto :goto_b

    :cond_e
    move v2, v5

    goto :goto_b

    :cond_f
    move v2, v8

    goto :goto_b

    :cond_10
    move v2, v9

    goto :goto_b

    :cond_11
    move v2, v10

    :cond_12
    :goto_b
    invoke-virtual {v1, v2}, Lpg0;->m(I)V

    iget-object v2, v0, Ltbg;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lpg0;->j(Ljava/lang/String;)V

    invoke-virtual {v1}, Lpg0;->a()Lpg0;

    move-result-object v1

    new-instance v2, Lcg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcg0;->l:Ljava/lang/String;

    sget-object v3, Lyg0;->l:Lyg0;

    iput-object v3, v2, Lcg0;->a:Lyg0;

    iput-object v1, v2, Lcg0;->t:Lpg0;

    iget-boolean v1, v0, Lke0;->b:Z

    iput-boolean v1, v2, Lcg0;->n:Z

    iget-boolean v0, v0, Lke0;->c:Z

    iput-boolean v0, v2, Lcg0;->A:Z

    invoke-virtual {v2}, Lcg0;->a()Leh0;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Lmo5;

    new-instance v1, Lqqf;

    invoke-direct {v1}, Lqqf;-><init>()V

    iget-object v2, v0, Lmo5;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lqqf;->m(Ljava/lang/String;)V

    iget-wide v2, v0, Lmo5;->e:J

    invoke-virtual {v1, v2, v3}, Lqqf;->e(J)V

    iget-object v2, v0, Lmo5;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lqqf;->j(Ljava/lang/String;)V

    iget-object v2, v0, Lmo5;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lqqf;->k(Ljava/lang/String;)V

    iget-object v2, v0, Lmo5;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lqqf;->l(Ljava/lang/String;)V

    iget-object v2, v0, Lmo5;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lqqf;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lmo5;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lqqf;->h(Ljava/lang/String;)V

    iget-object v2, v0, Lmo5;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lqqf;->g(Ljava/lang/String;)V

    invoke-virtual {v1}, Lqqf;->a()Lfg0;

    move-result-object v1

    new-instance v2, Lcg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcg0;->l:Ljava/lang/String;

    sget-object v3, Lyg0;->k:Lyg0;

    iput-object v3, v2, Lcg0;->a:Lyg0;

    iput-object v1, v2, Lcg0;->s:Lfg0;

    iget-boolean v1, v0, Lke0;->b:Z

    iput-boolean v1, v2, Lcg0;->n:Z

    iget-boolean v0, v0, Lke0;->c:Z

    iput-boolean v0, v2, Lcg0;->A:Z

    invoke-virtual {v2}, Lcg0;->a()Leh0;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v16, v12

    move-object v6, v0

    check-cast v6, Lc98;

    new-instance v7, Lig0;

    invoke-direct {v7}, Lig0;-><init>()V

    iget-wide v0, v6, Lc98;->d:J

    invoke-virtual {v7, v0, v1}, Lig0;->c(J)V

    iget-wide v0, v6, Lc98;->e:J

    invoke-virtual {v7, v0, v1}, Lig0;->f(J)V

    iget-object v0, v6, Lc98;->f:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lig0;->d(Ljava/lang/String;)V

    iget-object v0, v6, Lc98;->g:Lke0;

    if-eqz v0, :cond_13

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lsz8;->J(Lke0;Ldji;JJ)Leh0;

    move-result-object v12

    goto :goto_c

    :cond_13
    move-object/from16 v12, v16

    :goto_c
    invoke-virtual {v7, v12}, Lig0;->e(Leh0;)V

    iget-object v0, v6, Lc98;->h:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lig0;->g(Ljava/lang/String;)V

    invoke-virtual {v7}, Lig0;->a()Ljg0;

    move-result-object v0

    new-instance v1, Lcg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcg0;->l:Ljava/lang/String;

    sget-object v2, Lyg0;->j:Lyg0;

    iput-object v2, v1, Lcg0;->a:Lyg0;

    iput-object v0, v1, Lcg0;->r:Ljg0;

    iget-boolean v0, v6, Lke0;->b:Z

    iput-boolean v0, v1, Lcg0;->n:Z

    iget-boolean v0, v6, Lke0;->c:Z

    iput-boolean v0, v1, Lcg0;->A:Z

    invoke-virtual {v1}, Lcg0;->a()Leh0;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lsq1;

    new-instance v1, Ldg0;

    invoke-direct {v1}, Ldg0;-><init>()V

    iget-object v2, v0, Lsq1;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ldg0;->e(Ljava/lang/String;)V

    iget-object v2, v0, Lsq1;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ldg0;->h(Ljava/lang/String;)V

    iget v2, v0, Lsq1;->f:I

    if-eqz v2, :cond_16

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    if-eq v2, v11, :cond_15

    if-eq v2, v10, :cond_14

    move v2, v11

    goto :goto_d

    :cond_14
    move v2, v10

    goto :goto_d

    :cond_15
    move v2, v9

    goto :goto_d

    :cond_16
    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v1, v2}, Ldg0;->c(I)V

    iget v2, v0, Lsq1;->g:I

    if-eqz v2, :cond_1b

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    if-eq v2, v11, :cond_1a

    if-eq v2, v10, :cond_19

    if-eq v2, v9, :cond_18

    if-eq v2, v8, :cond_17

    move v4, v11

    goto :goto_e

    :cond_17
    move v4, v5

    goto :goto_e

    :cond_18
    move v4, v8

    goto :goto_e

    :cond_19
    move v4, v9

    goto :goto_e

    :cond_1a
    move v4, v10

    goto :goto_e

    :cond_1b
    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v1, v4}, Ldg0;->g(I)V

    iget-object v2, v0, Lsq1;->h:Ljava/lang/Long;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_1c
    invoke-virtual {v1, v6, v7}, Ldg0;->f(J)V

    iget-object v2, v0, Lsq1;->i:Ljava/util/List;

    invoke-virtual {v1, v2}, Ldg0;->d(Ljava/util/List;)V

    invoke-virtual {v1}, Ldg0;->a()Leg0;

    move-result-object v1

    new-instance v2, Lcg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcg0;->l:Ljava/lang/String;

    sget-object v3, Lyg0;->h:Lyg0;

    iput-object v3, v2, Lcg0;->a:Lyg0;

    iput-object v1, v2, Lcg0;->q:Leg0;

    iget-boolean v1, v0, Lke0;->b:Z

    iput-boolean v1, v2, Lcg0;->n:Z

    iget-boolean v0, v0, Lke0;->c:Z

    iput-boolean v0, v2, Lcg0;->A:Z

    invoke-virtual {v2}, Lcg0;->a()Leh0;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Luv;

    new-instance v1, Lyf0;

    invoke-direct {v1}, Lyf0;-><init>()V

    iget-wide v2, v0, Luv;->d:J

    invoke-virtual {v1, v2, v3}, Lyf0;->b(J)V

    iget-object v2, v0, Luv;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lyf0;->f(Ljava/lang/String;)V

    iget-object v2, v0, Luv;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lyf0;->d(Ljava/lang/String;)V

    iget-object v2, v0, Luv;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lyf0;->e(Ljava/lang/String;)V

    iget v2, v0, Luv;->h:I

    invoke-virtual {v1, v2}, Lyf0;->g(I)V

    iget-wide v2, v0, Luv;->i:J

    invoke-virtual {v1, v2, v3}, Lyf0;->h(J)V

    invoke-virtual {v1}, Lyf0;->a()Lzf0;

    move-result-object v1

    new-instance v2, Lcg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcg0;->l:Ljava/lang/String;

    sget-object v3, Lyg0;->i:Lyg0;

    iput-object v3, v2, Lcg0;->a:Lyg0;

    iget-boolean v3, v0, Lke0;->b:Z

    iput-boolean v3, v2, Lcg0;->n:Z

    iget-boolean v0, v0, Lke0;->c:Z

    iput-boolean v0, v2, Lcg0;->A:Z

    iput-object v1, v2, Lcg0;->h:Lzf0;

    invoke-virtual {v2}, Lcg0;->a()Leh0;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    move-object v6, v0

    check-cast v6, Lnej;

    invoke-static {}, Ltg0;->m()Lsg0;

    move-result-object v7

    iget-wide v2, v6, Lnej;->d:J

    iget-boolean v8, v6, Lke0;->b:Z

    invoke-virtual {v7, v2, v3}, Lsg0;->y(J)V

    iget-object v0, v6, Lnej;->f:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v7, v0}, Lsg0;->A(Ljava/lang/String;)V

    :cond_1d
    iget-object v2, v6, Lnej;->e:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-virtual {v7, v2}, Lsg0;->B(Ljava/lang/String;)V

    :cond_1e
    if-eqz v0, :cond_1f

    invoke-virtual {v7, v0}, Lsg0;->A(Ljava/lang/String;)V

    :cond_1f
    iget-object v0, v6, Lnej;->g:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v7, v0}, Lsg0;->q(Ljava/lang/String;)V

    :cond_20
    iget-object v0, v6, Lnej;->h:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {v7, v0}, Lsg0;->t(Ljava/lang/String;)V

    :cond_21
    iget-object v0, v6, Lnej;->i:Lvgf;

    if-eqz v0, :cond_22

    invoke-static {v0, v1}, Lsz8;->a1(Lvgf;Ldji;)Leh0;

    move-result-object v0

    iget-object v0, v0, Leh0;->b:Log0;

    invoke-virtual {v7, v0}, Lsg0;->u(Log0;)V

    :cond_22
    iget-object v0, v6, Lnej;->j:Lke0;

    if-eqz v0, :cond_23

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v5}, Lsz8;->J(Lke0;Ldji;JJ)Leh0;

    move-result-object v0

    invoke-virtual {v7, v0}, Lsg0;->w(Leh0;)V

    :cond_23
    invoke-virtual {v7, v8}, Lsg0;->p(Z)V

    iget-boolean v0, v6, Lnej;->k:Z

    invoke-virtual {v7, v0}, Lsg0;->n(Z)V

    new-instance v0, Lcg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcg0;->l:Ljava/lang/String;

    sget-object v1, Lyg0;->g:Lyg0;

    iput-object v1, v0, Lcg0;->a:Lyg0;

    invoke-virtual {v7}, Lsg0;->j()Ltg0;

    move-result-object v1

    iput-object v1, v0, Lcg0;->g:Ltg0;

    iput-boolean v8, v0, Lcg0;->n:Z

    iget-boolean v1, v6, Lke0;->c:Z

    iput-boolean v1, v0, Lcg0;->A:Z

    invoke-virtual {v0}, Lcg0;->a()Leh0;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Lr5k;

    invoke-static {}, Lwg0;->q()Lvg0;

    move-result-object v1

    iget-wide v2, v0, Lr5k;->d:J

    iget-object v4, v0, Lr5k;->l:Ljava/lang/String;

    iget-object v5, v0, Lr5k;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lvg0;->k(J)V

    iget-object v2, v0, Lr5k;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lvg0;->o(Ljava/lang/String;)V

    iget v2, v0, Lr5k;->e:I

    invoke-virtual {v1, v2}, Lvg0;->q(I)V

    iget v2, v0, Lr5k;->f:I

    invoke-virtual {v1, v2}, Lvg0;->e(I)V

    iget-wide v2, v0, Lr5k;->h:J

    invoke-virtual {v1, v2, v3}, Lvg0;->n(J)V

    iget-object v2, v0, Lr5k;->i:Ljava/lang/String;

    invoke-static {v2}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v1, v2}, Lvg0;->g(Ljava/lang/String;)V

    :cond_24
    invoke-static {v5}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v1, v5}, Lvg0;->d(Ljava/lang/String;)V

    :cond_25
    iget-object v2, v0, Lr5k;->k:Ljava/util/List;

    invoke-virtual {v1, v2}, Lvg0;->a(Ljava/util/List;)V

    invoke-static {v4}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v1, v4}, Lvg0;->h(Ljava/lang/String;)V

    :cond_26
    iget v2, v0, Lr5k;->m:I

    if-eqz v2, :cond_2a

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    if-eq v2, v11, :cond_28

    if-eq v2, v10, :cond_27

    if-eq v2, v9, :cond_29

    move v8, v11

    goto :goto_f

    :cond_27
    move v8, v9

    goto :goto_f

    :cond_28
    move v8, v10

    :cond_29
    :goto_f
    invoke-virtual {v1, v8}, Lvg0;->l(I)V

    :cond_2a
    iget-wide v2, v0, Lr5k;->n:J

    invoke-virtual {v1, v2, v3}, Lvg0;->i(J)V

    iget-object v2, v0, Lr5k;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lvg0;->f(Ljava/lang/String;)V

    iget-boolean v2, v0, Lr5k;->p:Z

    invoke-virtual {v1, v2}, Lvg0;->c(Z)V

    iget v2, v0, Lr5k;->q:I

    if-eqz v2, :cond_2d

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    if-eq v2, v11, :cond_2b

    if-eq v2, v10, :cond_2c

    move v9, v11

    goto :goto_10

    :cond_2b
    move v9, v10

    :cond_2c
    :goto_10
    invoke-virtual {v1, v9}, Lvg0;->j(I)V

    goto :goto_11

    :cond_2d
    invoke-virtual {v1, v11}, Lvg0;->j(I)V

    :goto_11
    iget-object v2, v0, Lr5k;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lvg0;->p(Ljava/lang/String;)V

    new-instance v2, Lcg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcg0;->l:Ljava/lang/String;

    sget-object v3, Lyg0;->f:Lyg0;

    iput-object v3, v2, Lcg0;->a:Lyg0;

    invoke-virtual {v1}, Lvg0;->b()Lwg0;

    move-result-object v1

    iput-object v1, v2, Lcg0;->f:Lwg0;

    iget-boolean v1, v0, Lke0;->b:Z

    iput-boolean v1, v2, Lcg0;->n:Z

    iget-boolean v0, v0, Lke0;->c:Z

    iput-boolean v0, v2, Lcg0;->A:Z

    invoke-virtual {v2}, Lcg0;->a()Leh0;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Loh0;

    sget-object v1, Lbg0;->j:Lbg0;

    new-instance v1, Lag0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Loh0;->d:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Lag0;->a:J

    iget-object v2, v0, Loh0;->f:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Lag0;->c:J

    iget-object v2, v0, Loh0;->e:Ljava/lang/String;

    if-eqz v2, :cond_2e

    iput-object v2, v1, Lag0;->b:Ljava/lang/String;

    :cond_2e
    iget-object v2, v0, Loh0;->g:[B

    if-eqz v2, :cond_2f

    iput-object v2, v1, Lag0;->d:[B

    :cond_2f
    iget-object v2, v0, Loh0;->h:Ljava/lang/String;

    iput-object v2, v1, Lag0;->e:Ljava/lang/String;

    new-instance v2, Lcg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcg0;->l:Ljava/lang/String;

    sget-object v3, Lyg0;->e:Lyg0;

    iput-object v3, v2, Lcg0;->a:Lyg0;

    iget-boolean v3, v0, Lke0;->b:Z

    iput-boolean v3, v2, Lcg0;->n:Z

    iget-boolean v0, v0, Lke0;->c:Z

    iput-boolean v0, v2, Lcg0;->A:Z

    new-instance v0, Lbg0;

    invoke-direct {v0, v1}, Lbg0;-><init>(Lag0;)V

    iput-object v0, v2, Lcg0;->e:Lbg0;

    invoke-virtual {v2}, Lcg0;->a()Leh0;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    move-object/from16 v16, v12

    check-cast v0, Lkrm;

    invoke-static {}, Ldh0;->x()Lzg0;

    move-result-object v2

    iget-object v3, v0, Lkrm;->f:Ljava/lang/Long;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lzg0;->e(J)V

    :cond_30
    iget-wide v3, v0, Lkrm;->g:J

    invoke-virtual {v2, v3, v4}, Lzg0;->l(J)V

    iget-object v3, v0, Lkrm;->j:Ljava/lang/Integer;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lzg0;->h(I)V

    :cond_31
    iget-object v3, v0, Lkrm;->i:Ljava/lang/Integer;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lzg0;->w(I)V

    :cond_32
    iget-object v3, v0, Lkrm;->n:[B

    if-eqz v3, :cond_33

    array-length v4, v3

    if-lez v4, :cond_33

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lzg0;->k([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_12

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-object v16

    :cond_33
    :goto_12
    iget-object v1, v0, Lkrm;->o:[B

    if-eqz v1, :cond_34

    array-length v3, v1

    if-lez v3, :cond_34

    invoke-virtual {v2, v1}, Lzg0;->n([B)V

    :cond_34
    iget-object v1, v0, Lkrm;->h:Ljava/lang/String;

    if-eqz v1, :cond_35

    invoke-virtual {v2, v1}, Lzg0;->o(Ljava/lang/String;)V

    :cond_35
    iget-boolean v1, v0, Lkrm;->k:Z

    invoke-virtual {v2, v1}, Lzg0;->j(Z)V

    iget-object v1, v0, Lkrm;->l:Ljava/lang/String;

    if-eqz v1, :cond_36

    invoke-virtual {v2, v1}, Lzg0;->f(Ljava/lang/String;)V

    :cond_36
    iget-object v1, v0, Lkrm;->m:Ljava/lang/String;

    if-eqz v1, :cond_37

    invoke-virtual {v2, v1}, Lzg0;->g(Ljava/lang/String;)V

    :cond_37
    iget-object v1, v0, Lkrm;->d:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lzg0;->t(J)V

    iget-object v1, v0, Lkrm;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lv;->a(I)I

    move-result v1

    invoke-virtual {v2, v1}, Lzg0;->u(I)V

    iget-object v1, v0, Lkrm;->p:Ljava/lang/Long;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lzg0;->m(J)V

    :cond_38
    iget-object v1, v0, Lkrm;->q:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lzg0;->p(Ljava/lang/String;)V

    iget-object v1, v0, Lkrm;->r:Lrsm;

    if-eqz v1, :cond_39

    new-instance v3, Lch0;

    iget-object v4, v1, Lrsm;->a:Ljava/lang/String;

    iget v5, v1, Lrsm;->b:I

    iget v6, v1, Lrsm;->c:I

    iget v7, v1, Lrsm;->d:I

    iget v1, v1, Lrsm;->e:I

    move/from16 p5, v1

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move/from16 p2, v5

    move/from16 p3, v6

    move/from16 p4, v7

    invoke-direct/range {p0 .. p5}, Lch0;-><init>(Ljava/lang/String;IIII)V

    move-object/from16 v1, p0

    invoke-virtual {v2, v1}, Lzg0;->s(Lch0;)V

    :cond_39
    iget-object v1, v0, Lkrm;->s:[B

    if-eqz v1, :cond_3a

    invoke-virtual {v2, v1}, Lzg0;->v([B)V

    :cond_3a
    new-instance v1, Lcg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcg0;->l:Ljava/lang/String;

    sget-object v3, Lyg0;->d:Lyg0;

    iput-object v3, v1, Lcg0;->a:Lyg0;

    iget-boolean v3, v0, Lke0;->b:Z

    iput-boolean v3, v1, Lcg0;->n:Z

    iget-boolean v0, v0, Lke0;->c:Z

    iput-boolean v0, v1, Lcg0;->A:Z

    invoke-virtual {v2}, Lzg0;->a()Ldh0;

    move-result-object v0

    iput-object v0, v1, Lcg0;->d:Ldh0;

    invoke-virtual {v1}, Lcg0;->a()Leh0;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v0, Lvgf;

    invoke-static {v0, v1}, Lsz8;->a1(Lvgf;Ldji;)Leh0;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lky5;

    iget v1, v0, Lky5;->d:I

    sget v4, Lhg0;->p:I

    new-instance v4, Lgg0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, Lky5;->f:Ljava/util/List;

    invoke-static {v1}, Lo36;->E(I)I

    move-result v7

    const/16 v12, 0xb

    packed-switch v7, :pswitch_data_2

    :pswitch_17
    goto :goto_13

    :pswitch_18
    iput v12, v4, Lgg0;->a:I

    goto :goto_13

    :pswitch_19
    const/16 v2, 0xa

    iput v2, v4, Lgg0;->a:I

    goto :goto_13

    :pswitch_1a
    const/16 v2, 0x9

    iput v2, v4, Lgg0;->a:I

    goto :goto_13

    :pswitch_1b
    const/16 v2, 0x8

    iput v2, v4, Lgg0;->a:I

    goto :goto_13

    :pswitch_1c
    iput v3, v4, Lgg0;->a:I

    goto :goto_13

    :pswitch_1d
    iput v2, v4, Lgg0;->a:I

    goto :goto_13

    :pswitch_1e
    iput v5, v4, Lgg0;->a:I

    goto :goto_13

    :pswitch_1f
    iput v8, v4, Lgg0;->a:I

    goto :goto_13

    :pswitch_20
    iput v9, v4, Lgg0;->a:I

    goto :goto_13

    :pswitch_21
    iput v10, v4, Lgg0;->a:I

    goto :goto_13

    :pswitch_22
    iput v11, v4, Lgg0;->a:I

    :goto_13
    iget-object v2, v0, Lky5;->e:Ljava/lang/Long;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v4, Lgg0;->b:J

    :cond_3b
    if-eqz v6, :cond_3d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3d

    iget-object v2, v4, Lgg0;->c:Ljava/util/Collection;

    if-nez v2, :cond_3c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v4, Lgg0;->c:Ljava/util/Collection;

    :cond_3c
    iget-object v2, v4, Lgg0;->c:Ljava/util/Collection;

    invoke-interface {v2, v6}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :cond_3d
    iget-object v2, v0, Lky5;->g:Ljava/lang/String;

    if-eqz v2, :cond_3e

    iput-object v2, v4, Lgg0;->d:Ljava/lang/String;

    :cond_3e
    iget-object v2, v0, Lky5;->h:Ljava/lang/String;

    if-eqz v2, :cond_3f

    iput-object v2, v4, Lgg0;->e:Ljava/lang/String;

    :cond_3f
    iget-object v2, v0, Lky5;->i:Ljava/lang/String;

    if-eqz v2, :cond_40

    iput-object v2, v4, Lgg0;->f:Ljava/lang/String;

    :cond_40
    iget-object v2, v0, Lky5;->j:Ljava/lang/String;

    if-eqz v2, :cond_41

    iput-object v2, v4, Lgg0;->g:Ljava/lang/String;

    :cond_41
    iget-object v2, v0, Lky5;->k:Lrg0;

    if-eqz v2, :cond_42

    new-instance v5, Lrg0;

    iget v6, v2, Lrg0;->b:F

    iget v7, v2, Lrg0;->c:F

    iget v8, v2, Lrg0;->d:F

    iget v9, v2, Lrg0;->e:F

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lrg0;-><init>(FFFFB)V

    iput-object v5, v4, Lgg0;->h:Lrg0;

    :cond_42
    iget-object v2, v0, Lky5;->l:Ljava/lang/String;

    if-eqz v2, :cond_43

    iput-object v2, v4, Lgg0;->i:Ljava/lang/String;

    :cond_43
    iget-object v2, v0, Lky5;->m:Ljava/lang/String;

    if-eqz v2, :cond_44

    iput-object v2, v4, Lgg0;->j:Ljava/lang/String;

    :cond_44
    iget-boolean v2, v0, Lky5;->n:Z

    iput-boolean v2, v4, Lgg0;->k:Z

    iget-object v2, v0, Lky5;->o:Lru/ok/tamtam/models/chat/ChatType;

    if-eqz v2, :cond_45

    iput-object v2, v4, Lgg0;->l:Lru/ok/tamtam/models/chat/ChatType;

    :cond_45
    if-ne v1, v12, :cond_46

    move-wide/from16 v1, p2

    iput-wide v1, v4, Lgg0;->m:J

    move-wide/from16 v1, p4

    iput-wide v1, v4, Lgg0;->n:J

    :cond_46
    iget-object v1, v0, Lky5;->q:Ljava/lang/String;

    iput-object v1, v4, Lgg0;->o:Ljava/lang/String;

    new-instance v1, Lcg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcg0;->l:Ljava/lang/String;

    sget-object v2, Lyg0;->b:Lyg0;

    iput-object v2, v1, Lcg0;->a:Lyg0;

    invoke-virtual {v4}, Lgg0;->a()Lhg0;

    move-result-object v2

    iput-object v2, v1, Lcg0;->c:Lhg0;

    iget-boolean v2, v0, Lke0;->b:Z

    iput-boolean v2, v1, Lcg0;->n:Z

    iget-boolean v0, v0, Lke0;->c:Z

    iput-boolean v0, v1, Lcg0;->A:Z

    invoke-virtual {v1}, Lcg0;->a()Leh0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_17
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method

.method public static J0(Lom;Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Lcom/bluelinelabs/conductor/internal/StringSparseArrayParceler;

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v1

    iget-object v1, v1, Lrva;->g:Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Lcom/bluelinelabs/conductor/internal/StringSparseArrayParceler;-><init>(Landroid/util/SparseArray;)V

    const-string v1, "LifecycleHandler.permissionRequests"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lcom/bluelinelabs/conductor/internal/StringSparseArrayParceler;

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v1

    iget-object v1, v1, Lrva;->h:Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Lcom/bluelinelabs/conductor/internal/StringSparseArrayParceler;-><init>(Landroid/util/SparseArray;)V

    const-string v1, "LifecycleHandler.activityRequests"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object p0

    iget-object p0, p0, Lrva;->i:Ljava/util/ArrayList;

    const-string v0, "LifecycleHandler.pendingPermissionRequests"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static K(Ltf0;)Lze0;
    .locals 22

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lze0;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Ltf0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leh0;

    invoke-static {v3}, Lsz8;->H(Leh0;)Lke0;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v0, Ltf0;->b:Ljava/lang/Object;

    check-cast v2, Lb9a;

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    new-instance v7, Ltq9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, v2, Lb9a;->a:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxj1;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsj1;

    iget-object v13, v12, Lsj1;->b:Lru/ok/tamtam/models/button/ButtonType;

    invoke-virtual {v13}, Lru/ok/tamtam/models/button/ButtonType;->getValue()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lrj1;->c:[Lrj1;

    array-length v15, v14

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v15, :cond_4

    aget-object v3, v14, v6

    iget-object v4, v3, Lrj1;->a:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    sget-object v3, Lrj1;->b:Lrj1;

    :cond_5
    sget-object v4, Lqj1;->e:Lqj1;

    sget-object v6, Leib;->m:[I

    iget-object v13, v12, Lsj1;->c:Lru/ok/tamtam/models/bots/Button$Intent;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v6, v6, v13

    if-eq v6, v5, :cond_7

    const/4 v13, 0x2

    if-eq v6, v13, :cond_6

    const/4 v13, 0x3

    if-ne v6, v13, :cond_8

    sget-object v4, Lqj1;->d:Lqj1;

    goto :goto_3

    :cond_6
    sget-object v4, Lqj1;->c:Lqj1;

    goto :goto_3

    :cond_7
    sget-object v4, Lqj1;->b:Lqj1;

    :cond_8
    :goto_3
    new-instance v6, Lpj1;

    invoke-direct {v6}, Lpj1;-><init>()V

    iput-object v3, v6, Lpj1;->a:Lrj1;

    iput-object v4, v6, Lpj1;->c:Lqj1;

    iget-object v3, v12, Lsj1;->a:Ljava/lang/String;

    iput-object v3, v6, Lpj1;->b:Ljava/lang/String;

    iget-object v3, v12, Lsj1;->d:Ljava/lang/String;

    iput-object v3, v6, Lpj1;->d:Ljava/lang/String;

    iget-object v3, v12, Lsj1;->e:Ljava/lang/String;

    iput-object v3, v6, Lpj1;->e:Ljava/lang/String;

    iget-boolean v3, v12, Lsj1;->f:Z

    iput-boolean v3, v6, Lpj1;->f:Z

    iget-wide v3, v12, Lsj1;->g:J

    iput-wide v3, v6, Lpj1;->g:J

    iget-object v3, v12, Lsj1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

    invoke-virtual {v3}, Lru/ok/tamtam/models/button/ButtonIconType;->getProtoValue()I

    move-result v3

    iput v3, v6, Lpj1;->h:I

    new-instance v3, Ltj1;

    invoke-direct {v3, v6}, Ltj1;-><init>(Lpj1;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 v13, 0x3

    iput-object v9, v7, Ltq9;->a:Ljava/util/ArrayList;

    new-instance v3, Lvqa;

    invoke-direct {v3, v7}, Lvqa;-><init>(Ltq9;)V

    new-instance v4, Lc9a;

    iget-object v2, v2, Lb9a;->b:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v2, v6, v6}, Lc9a;-><init>(Lvqa;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v13, 0x3

    :goto_4
    iget-object v0, v0, Ltf0;->c:Ljava/lang/Object;

    check-cast v0, Lmsh;

    if-eqz v0, :cond_10

    new-instance v2, Lnsh;

    iget-object v3, v0, Lmsh;->a:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llsh;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljsh;

    iget v9, v8, Ljsh;->a:I

    invoke-static {v9}, Lckh;->d(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lckh;->c(Ljava/lang/String;)I

    move-result v17

    iget v9, v8, Ljsh;->b:I

    invoke-static {v9}, Lo36;->E(I)I

    move-result v9

    if-eqz v9, :cond_e

    const/4 v10, 0x2

    if-eq v9, v5, :cond_d

    if-eq v9, v10, :cond_c

    const/4 v9, 0x4

    move/from16 v18, v9

    goto :goto_6

    :cond_c
    move/from16 v18, v13

    goto :goto_6

    :cond_d
    move/from16 v18, v10

    goto :goto_6

    :cond_e
    move/from16 v18, v5

    :goto_6
    new-instance v16, Lksh;

    iget-object v9, v8, Ljsh;->c:Ljava/lang/String;

    iget-object v8, v8, Ljsh;->d:Log0;

    invoke-static {v8}, Lsz8;->b1(Log0;)Lvgf;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v21}, Lksh;-><init>(IILjava/lang/String;Lvgf;Lpue;)V

    move-object/from16 v8, v16

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-direct {v2, v4}, Lnsh;-><init>(Ljava/util/ArrayList;)V

    new-instance v3, Losh;

    iget-boolean v0, v0, Lmsh;->b:Z

    const/4 v6, 0x0

    invoke-direct {v3, v0, v2, v6, v6}, Losh;-><init>(ZLnsh;ZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    return-object v1
.end method

.method public static K0(Lom;Landroid/app/Activity;Lom;)V
    .locals 2

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    iput-object p1, v0, Lrva;->b:Landroid/app/Activity;

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    iget-boolean v0, v0, Lrva;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrva;->c:Z

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object p0, Lsva;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static L0(Lom;Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    iget-boolean v0, v0, Lrva;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    iget-object v0, v0, Lrva;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Landroidx/fragment/app/a;->K([Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object p0

    iget-object p0, p0, Lrva;->i:Ljava/util/ArrayList;

    new-instance v0, Lcom/bluelinelabs/conductor/internal/PendingPermissionRequest;

    invoke-direct {v0, p3, p1, p2}, Lcom/bluelinelabs/conductor/internal/PendingPermissionRequest;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static M0(Lom;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    iget-object v0, v0, Lrva;->h:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v1

    iget-object v1, v1, Lrva;->h:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v2

    iget-object v2, v2, Lrva;->h:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v1

    iget-object v1, v1, Lrva;->h:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->removeAt(I)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static N(Lze0;Ldji;)Ltf0;
    .locals 7

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lsz8;->R(Lze0;Ldji;JJLwn5;)Ltf0;

    move-result-object p0

    return-object p0
.end method

.method public static N0(ILjava/lang/Object;)I
    .locals 3

    if-nez p1, :cond_0

    mul-int/lit8 p0, p0, 0x25

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v2}, Lsz8;->N0(ILjava/lang/Object;)I

    move-result p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    mul-int/lit8 p0, p0, 0x25

    add-int/2addr p0, p1

    return p0
.end method

.method public static final O0(Ly40;Ljava/lang/Object;I)I
    .locals 4

    iget v0, p0, Ly40;->c:I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    :try_start_0
    iget-object v1, p0, Ly40;->a:[I

    invoke-static {v0, p2, v1}, Lx9d;->d(II[I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz v1, :cond_1

    iget-object v2, p0, Ly40;->b:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    return v1

    :cond_2
    add-int/lit8 v2, v1, 0x1

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Ly40;->a:[I

    aget v3, v3, v2

    if-ne v3, p2, :cond_4

    iget-object v3, p0, Ly40;->b:[Ljava/lang/Object;

    aget-object v3, v3, v2

    invoke-static {p1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_6

    iget-object v0, p0, Ly40;->a:[I

    aget v0, v0, v1

    if-ne v0, p2, :cond_6

    iget-object v0, p0, Ly40;->b:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_6
    not-int p0, v2

    return p0

    :catch_0
    invoke-static {}, Ltz;->c()V

    const/4 p0, 0x0

    return p0
.end method

.method public static P0(Lc9a;)Lb9a;
    .locals 10

    new-instance v0, La9a;

    invoke-direct {v0}, La9a;-><init>()V

    iget-object v1, p0, Lc9a;->d:Lvqa;

    iget-object v1, v1, Lvqa;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v4, Lxj1;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltj1;

    iget-object v6, v5, Ltj1;->a:Lrj1;

    iget-object v6, v6, Lrj1;->a:Ljava/lang/String;

    invoke-static {v6}, Lru/ok/tamtam/models/button/ButtonType;->valueFrom(Ljava/lang/String;)Lru/ok/tamtam/models/button/ButtonType;

    move-result-object v6

    sget-object v7, Lru/ok/tamtam/models/bots/Button$Intent;->UNKNOWN:Lru/ok/tamtam/models/bots/Button$Intent;

    iget-object v8, v5, Ltj1;->c:Lqj1;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_2

    const/4 v9, 0x1

    if-eq v8, v9, :cond_1

    const/4 v9, 0x2

    if-ne v8, v9, :cond_3

    sget-object v7, Lru/ok/tamtam/models/bots/Button$Intent;->NEGATIVE:Lru/ok/tamtam/models/bots/Button$Intent;

    goto :goto_1

    :cond_1
    sget-object v7, Lru/ok/tamtam/models/bots/Button$Intent;->POSITIVE:Lru/ok/tamtam/models/bots/Button$Intent;

    goto :goto_1

    :cond_2
    sget-object v7, Lru/ok/tamtam/models/bots/Button$Intent;->DEFAULT:Lru/ok/tamtam/models/bots/Button$Intent;

    :cond_3
    :goto_1
    iget-object v8, v5, Ltj1;->b:Ljava/lang/String;

    new-instance v9, Loj1;

    invoke-direct {v9, v8, v6, v7}, Loj1;-><init>(Ljava/lang/String;Lru/ok/tamtam/models/button/ButtonType;Lru/ok/tamtam/models/bots/Button$Intent;)V

    iget-object v6, v5, Ltj1;->d:Ljava/lang/String;

    iput-object v6, v9, Loj1;->d:Ljava/lang/String;

    iget-object v6, v5, Ltj1;->e:Ljava/lang/String;

    iput-object v6, v9, Loj1;->e:Ljava/lang/String;

    iget-boolean v6, v5, Ltj1;->f:Z

    iput-boolean v6, v9, Loj1;->f:Z

    iget-wide v6, v5, Ltj1;->g:J

    iput-wide v6, v9, Loj1;->h:J

    iget v5, v5, Ltj1;->h:I

    invoke-static {v5}, Lru/ok/tamtam/models/button/ButtonIconType;->fromProtoValue(I)Lru/ok/tamtam/models/button/ButtonIconType;

    move-result-object v5

    iput-object v5, v9, Loj1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

    new-instance v5, Lsj1;

    invoke-direct {v5, v9}, Lsj1;-><init>(Loj1;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput-object v2, v0, La9a;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lc9a;->e:Ljava/lang/String;

    iput-object p0, v0, La9a;->b:Ljava/lang/String;

    new-instance p0, Lb9a;

    invoke-direct {p0, v0}, Lb9a;-><init>(La9a;)V

    return-object p0
.end method

.method public static R(Lze0;Ldji;JJLwn5;)Ltf0;
    .locals 25

    move-object/from16 v0, p6

    new-instance v1, Lfh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez p0, :cond_0

    invoke-virtual {v1}, Lfh0;->c()Ltf0;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lke0;

    iget-object v3, v4, Lke0;->a:Lwf0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v5, 0xc

    if-eq v3, v5, :cond_d

    const/16 v5, 0xe

    if-eq v3, v5, :cond_1

    move-object/from16 v5, p1

    move-wide/from16 v6, p2

    move-wide/from16 v8, p4

    invoke-static/range {v4 .. v9}, Lsz8;->J(Lke0;Ldji;JJ)Leh0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lfh0;->a(Leh0;)V

    move-object/from16 v17, v2

    goto/16 :goto_8

    :cond_1
    check-cast v4, Losh;

    new-instance v3, Lmsh;

    iget-object v5, v4, Losh;->e:Lnsh;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v5, Lnsh;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Llsh;

    invoke-direct {v9}, Llsh;-><init>()V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lksh;

    new-instance v11, Lcy4;

    const/4 v12, 0x3

    invoke-direct {v11, v7, v12}, Lcy4;-><init>(Ljava/util/ArrayList;B)V

    iget v13, v10, Lksh;->a:I

    iget-object v14, v10, Lksh;->e:Lpue;

    invoke-static {v13}, Lckh;->b(I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x5

    invoke-static {v15}, Lo36;->F(I)[I

    move-result-object v12

    array-length v15, v12

    const/16 v16, 0x0

    move-object/from16 v17, v2

    move/from16 v2, v16

    :goto_2
    if-ge v2, v15, :cond_4

    aget v18, v12, v2

    move/from16 v19, v2

    invoke-static/range {v18 .. v18}, Lckh;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move/from16 v16, v18

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v19, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-nez v16, :cond_5

    const/16 v19, 0x5

    goto :goto_4

    :cond_5
    move/from16 v19, v16

    :goto_4
    iget v2, v10, Lksh;->b:I

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    const/4 v12, 0x1

    if-eqz v2, :cond_6

    const/4 v13, 0x2

    if-eq v2, v12, :cond_8

    if-eq v2, v13, :cond_7

    const/4 v12, 0x4

    :cond_6
    move/from16 v20, v12

    goto :goto_5

    :cond_7
    const/16 v20, 0x3

    goto :goto_5

    :cond_8
    move/from16 v20, v13

    :goto_5
    iget-object v2, v10, Lksh;->d:Lvgf;

    const/4 v12, 0x0

    if-eqz v2, :cond_9

    invoke-static {v2, v12}, Lsz8;->a1(Lvgf;Ldji;)Leh0;

    move-result-object v2

    iget-object v12, v2, Leh0;->b:Log0;

    :cond_9
    move-object/from16 v22, v12

    if-eqz v14, :cond_a

    invoke-virtual {v11, v14}, Lcy4;->accept(Ljava/lang/Object;)V

    iget-wide v11, v14, Lpue;->a:J

    :goto_6
    move-wide/from16 v23, v11

    goto :goto_7

    :cond_a
    const-wide/16 v11, -0x1

    goto :goto_6

    :goto_7
    new-instance v18, Ljsh;

    iget-object v2, v10, Lksh;->c:Ljava/lang/String;

    move-object/from16 v21, v2

    invoke-direct/range {v18 .. v24}, Ljsh;-><init>(IILjava/lang/String;Log0;J)V

    move-object/from16 v2, v18

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v17

    goto/16 :goto_1

    :cond_b
    move-object/from16 v17, v2

    if-eqz v0, :cond_c

    invoke-interface {v0, v7}, Lwn5;->accept(Ljava/lang/Object;)V

    :cond_c
    iget-boolean v2, v4, Losh;->d:Z

    invoke-direct {v3, v6, v2}, Lmsh;-><init>(Ljava/util/ArrayList;Z)V

    iput-object v3, v1, Lfh0;->c:Lmsh;

    goto :goto_8

    :cond_d
    move-object/from16 v17, v2

    check-cast v4, Lc9a;

    invoke-static {v4}, Lsz8;->P0(Lc9a;)Lb9a;

    move-result-object v2

    iput-object v2, v1, Lfh0;->b:Lb9a;

    :goto_8
    move-object/from16 v2, v17

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, Lfh0;->c()Ltf0;

    move-result-object v0

    return-object v0
.end method

.method public static final R0()Z
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, Ln7b;->e()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "isTagEnabled"

    :try_start_0
    sget-object v1, Lsz8;->h:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-class v1, Landroid/os/Trace;

    const-string v3, "TRACE_TAG_APP"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v3

    sput-wide v3, Lsz8;->g:J

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lsz8;->h:Ljava/lang/reflect/Method;

    :cond_1
    if-eqz v1, :cond_2

    sget-wide v3, Lsz8;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v0, v1}, Lsz8;->D0(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final S0(Landroid/content/Context;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "android_id"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v1, "sdk"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const-string v1, "google_sdk"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    if-nez p0, :cond_1

    if-eqz v0, :cond_1

    const-string v1, "test-keys"

    invoke-static {v0, v1, v2}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/io/File;

    const-string v1, "/system/app/Superuser.apk"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/io/File;

    const-string v1, "/system/xbin/su"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-nez p0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v2
.end method

.method public static T0(Lom;Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    iget-boolean v0, v0, Lrva;->a:Z

    invoke-static {p1, v0}, Lsva;->a(Landroid/app/Activity;Z)Lom;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    iput-object p1, v0, Lrva;->b:Landroid/app/Activity;

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object p0

    iget-object p0, p0, Lrva;->j:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx9;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->v()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static U(Ldb4;)Lls3;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lls3;

    invoke-direct {v0}, Lls3;-><init>()V

    iget-boolean v1, p0, Ldb4;->b:Z

    invoke-virtual {v0, v1}, Lls3;->i(Z)V

    iget v1, p0, Ldb4;->d:I

    invoke-virtual {v0, v1}, Lls3;->g(I)V

    iget-wide v1, p0, Ldb4;->c:J

    invoke-virtual {v0, v1, v2}, Lls3;->k(J)V

    iget-object v1, p0, Ldb4;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Lls3;->j(Ljava/util/List;)V

    iget-boolean p0, p0, Ldb4;->e:Z

    invoke-virtual {v0, p0}, Lls3;->h(Z)V

    invoke-virtual {v0}, Lls3;->a()Lls3;

    move-result-object p0

    return-object p0
.end method

.method public static U0(Lom;Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    iget-object v0, v0, Lrva;->b:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    invoke-static {p0}, Lsz8;->C0(Lom;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9;

    invoke-virtual {v0, p1}, Lcom/bluelinelabs/conductor/j;->r(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static V0(Lom;Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    iget-object v0, v0, Lrva;->b:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    invoke-static {p0}, Lsz8;->C0(Lom;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9;

    invoke-virtual {v0, p1}, Lcom/bluelinelabs/conductor/j;->s(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static W(Lfg4;Lns3;)Lns3;
    .locals 4

    sget-object v0, Lns3;->h:Lns3;

    new-instance v0, Lms3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lfg4;->b:J

    iput-wide v1, v0, Lms3;->a:J

    iget-object v1, p0, Lfg4;->c:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lms3;->e:J

    :cond_0
    iget-object p0, p0, Lfg4;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz64;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    sget-object v2, Lis3;->c:Lis3;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, Lis3;->b:Lis3;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v2, Lis3;->a:Lis3;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p0, v0, Lms3;->b:Ljava/util/List;

    if-nez p0, :cond_5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lms3;->b:Ljava/util/List;

    :cond_5
    iget-object p0, v0, Lms3;->b:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-wide v1, p1, Lns3;->c:J

    iput-wide v1, v0, Lms3;->c:J

    iget-wide v1, p1, Lns3;->d:J

    iput-wide v1, v0, Lms3;->d:J

    iget-wide v1, p1, Lns3;->f:J

    iput-wide v1, v0, Lms3;->f:J

    iget-wide p0, p1, Lns3;->g:J

    iput-wide p0, v0, Lms3;->g:J

    new-instance p0, Lns3;

    invoke-direct {p0, v0}, Lns3;-><init>(Lms3;)V

    return-object p0
.end method

.method public static W0(Lom;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    iget-object v0, v0, Lrva;->b:Landroid/app/Activity;

    if-ne v0, p1, :cond_1

    invoke-static {p0}, Lsz8;->d1(Lom;)V

    invoke-static {p0}, Lsz8;->C0(Lom;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx9;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0}, Lx9;->Q(Landroid/os/Bundle;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LifecycleHandler.routerState"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/bluelinelabs/conductor/j;->i:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static X(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs5;

    iget-object v2, v1, Lvs5;->a:Ljava/lang/String;

    iget-object v3, v1, Lvs5;->c:Ljava/lang/String;

    iget-object v1, v1, Lvs5;->b:Lus5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    sget-object v1, Lkp5;->d:Lkp5;

    goto :goto_1

    :cond_1
    sget-object v1, Lkp5;->c:Lkp5;

    goto :goto_1

    :cond_2
    sget-object v1, Lkp5;->a:Lkp5;

    :goto_1
    new-instance v4, Llp5;

    invoke-direct {v4, v2, v1, v3}, Llp5;-><init>(Ljava/lang/String;Lkp5;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static X0(Lom;Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    iget-object v0, v0, Lrva;->b:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lrva;->f:Z

    invoke-static {p0}, Lsz8;->C0(Lom;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9;

    invoke-virtual {v0, p1}, Lcom/bluelinelabs/conductor/j;->t(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static Y(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Le5e;->C(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Logh;

    iget-object v2, v1, Logh;->b:Lngh;

    iget-object v3, v1, Logh;->c:Ljava/lang/String;

    sget-object v4, Lngh;->c:Lngh;

    if-ne v2, v4, :cond_1

    invoke-static {v3}, Lcja;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Lml7;

    invoke-direct {v1, v3}, Lml7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, v1, Logh;->b:Lngh;

    sget-object v3, Lngh;->d:Lngh;

    if-ne v2, v3, :cond_0

    iget-wide v1, v1, Logh;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    new-instance v3, Lxq;

    invoke-direct {v3, v1, v2}, Lxq;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static Y0(Lom;Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    iget-object v0, v0, Lrva;->b:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    invoke-static {p0}, Lsz8;->d1(Lom;)V

    invoke-static {p0}, Lsz8;->C0(Lom;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9;

    invoke-virtual {v0, p1}, Lcom/bluelinelabs/conductor/j;->u(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static Z0(Lvgf;Ldji;)Log0;
    .locals 3

    sget-object v0, Log0;->l:Log0;

    new-instance v0, Lng0;

    invoke-direct {v0}, Lng0;-><init>()V

    iget-object v1, p0, Lvgf;->d:Ljava/lang/String;

    iget-object v2, p0, Lvgf;->i:[B

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lng0;->m(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lvgf;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lng0;->s(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lvgf;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lng0;->w(I)V

    :cond_2
    iget-object v1, p0, Lvgf;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lng0;->o(I)V

    :cond_3
    iget-boolean v1, p0, Lvgf;->h:Z

    invoke-virtual {v0, v1}, Lng0;->n(Z)V

    if-eqz v2, :cond_4

    array-length v1, v2

    if-lez v1, :cond_4

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lng0;->t([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-virtual {v0, v2}, Lng0;->t([B)V

    :cond_4
    :goto_0
    iget-object p1, p0, Lvgf;->j:[B

    if-eqz p1, :cond_5

    array-length v1, p1

    if-lez v1, :cond_5

    invoke-virtual {v0, p1}, Lng0;->v([B)V

    :cond_5
    iget-object p1, p0, Lvgf;->m:Ljava/lang/Long;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lng0;->q(J)V

    :cond_6
    iget-object p1, p0, Lvgf;->l:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {v0, p1}, Lng0;->p(Ljava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lvgf;->k:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {v0, p1}, Lng0;->r(Ljava/lang/String;)V

    :cond_8
    iget-object p0, p0, Lvgf;->n:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lng0;->u(Ljava/lang/String;)V

    invoke-virtual {v0}, Lng0;->l()Log0;

    move-result-object p0

    return-object p0
.end method

.method public static a1(Lvgf;Ldji;)Leh0;
    .locals 2

    invoke-static {p0, p1}, Lsz8;->Z0(Lvgf;Ldji;)Log0;

    move-result-object p1

    new-instance v0, Lcg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcg0;->l:Ljava/lang/String;

    sget-object v1, Lyg0;->c:Lyg0;

    iput-object v1, v0, Lcg0;->a:Lyg0;

    iget-boolean v1, p0, Lke0;->b:Z

    iput-boolean v1, v0, Lcg0;->n:Z

    iget-boolean p0, p0, Lke0;->c:Z

    iput-boolean p0, v0, Lcg0;->A:Z

    iput-object p1, v0, Lcg0;->b:Log0;

    invoke-virtual {v0}, Lcg0;->a()Leh0;

    move-result-object p0

    return-object p0
.end method

.method public static b0(Lkhc;)Ljhc;
    .locals 2

    sget-object v0, Ljhc;->c:Ljhc;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    sget-object p0, Ljhc;->b:Ljhc;

    return-object p0

    :cond_1
    sget-object p0, Ljhc;->f:Ljhc;

    return-object p0

    :cond_2
    sget-object p0, Ljhc;->e:Ljhc;

    return-object p0

    :cond_3
    sget-object p0, Ljhc;->d:Ljhc;

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static b1(Log0;)Lvgf;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, v0, Log0;->a:Ljava/lang/String;

    iget-object v3, v0, Log0;->k:Ljava/lang/String;

    iget-object v4, v0, Log0;->h:Ljava/lang/String;

    iget-object v5, v0, Log0;->j:Ljava/lang/String;

    iget-object v6, v0, Log0;->b:Ljava/lang/String;

    invoke-static {v2}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Log0;->a:Ljava/lang/String;

    move-object v8, v2

    goto :goto_0

    :cond_1
    move-object v8, v1

    :goto_0
    invoke-static {v6}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object v9, v6

    goto :goto_1

    :cond_2
    move-object v9, v1

    :goto_1
    iget v2, v0, Log0;->c:I

    if-lez v2, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v10, v2

    goto :goto_2

    :cond_3
    move-object v10, v1

    :goto_2
    iget v2, v0, Log0;->d:I

    if-lez v2, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v11, v2

    goto :goto_3

    :cond_4
    move-object v11, v1

    :goto_3
    iget-boolean v12, v0, Log0;->e:Z

    iget-object v2, v0, Log0;->f:[B

    if-eqz v2, :cond_5

    array-length v6, v2

    if-lez v6, :cond_5

    move-object v13, v2

    goto :goto_4

    :cond_5
    move-object v13, v1

    :goto_4
    iget-object v2, v0, Log0;->g:[B

    if-eqz v2, :cond_6

    array-length v6, v2

    if-lez v6, :cond_6

    move-object v14, v2

    goto :goto_5

    :cond_6
    move-object v14, v1

    :goto_5
    iget-wide v6, v0, Log0;->i:J

    invoke-static {v5}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v16, v5

    goto :goto_6

    :cond_7
    move-object/from16 v16, v1

    :goto_6
    invoke-static {v4}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v17, v4

    goto :goto_7

    :cond_8
    move-object/from16 v17, v1

    :goto_7
    invoke-static {v3}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v20, v3

    :goto_8
    move-wide v0, v6

    goto :goto_9

    :cond_9
    move-object/from16 v20, v1

    goto :goto_8

    :goto_9
    new-instance v7, Lvgf;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v7 .. v20}, Lvgf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z[B[BLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v7
.end method

.method public static c0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis3;

    sget-object v2, Lis3;->a:Lis3;

    if-ne v1, v2, :cond_1

    sget-object v1, Lz64;->b:Lz64;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, Lis3;->b:Lis3;

    if-ne v1, v2, :cond_2

    sget-object v1, Lz64;->c:Lz64;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, Lis3;->c:Lis3;

    if-ne v1, v2, :cond_0

    sget-object v1, Lz64;->d:Lz64;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final c1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static d(Landroid/app/Application;)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-boolean v2, Lzra;->j:Z

    if-eqz v2, :cond_0

    const-string p0, "LoggingHandler: tracing has already been enabled"

    invoke-static {p0}, Lzra;->A(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "bluetooth_name"

    const-string v3, "debug_phone"

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    :try_start_0
    invoke-static {v4, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_1

    goto :goto_0

    :catchall_0
    const-string v5, "LoggingHandler: case 0 failure"

    invoke-static {v5}, Lzra;->E(Ljava/lang/String;)V

    :cond_1
    :try_start_1
    invoke-static {v4, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_2

    :goto_0
    move v2, v0

    goto :goto_1

    :catchall_1
    const-string v2, "LoggingHandler: case 1 failure"

    invoke-static {v2}, Lzra;->E(Ljava/lang/String;)V

    :cond_2
    :try_start_2
    const-string v2, "device_name"

    invoke-static {v4, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    const-string v2, "LoggingHandler: case 2 failure"

    invoke-static {v2}, Lzra;->E(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    sput-boolean v0, Lzra;->j:Z

    const-string p0, "LoggingHandler: debug mode is enabled by device name"

    invoke-static {p0}, Lzra;->A(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v2, "com.my.tracker.debugMode"

    const-class v3, Ljava/lang/Integer;

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x80

    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v2

    const-string v3, "SystemUtils: exception when access to application info with key - com.my.tracker.debugMode"

    invoke-static {v3, v2}, Lzra;->B(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_2
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sput-boolean v0, Lzra;->j:Z

    const-string p0, "LoggingHandler: debug mode is enabled by manifest metadata"

    invoke-static {p0}, Lzra;->A(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_mytracker_debug"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llpo;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "LoggingHandler: debug data in SystemProperties has been found"

    invoke-static {p0}, Lzra;->A(Ljava/lang/String;)V

    sput-boolean v0, Lzra;->j:Z

    const-string p0, "LoggingHandler: debug mode is enabled by system properties"

    invoke-static {p0}, Lzra;->A(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "LoggingHandler: no debug data in SystemProperties"

    invoke-static {p0}, Lzra;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static d1(Lom;)V
    .locals 2

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    iget-boolean v0, v0, Lrva;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrva;->f:Z

    invoke-static {p0}, Lsz8;->C0(Lom;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->H()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static e0(Ljava/util/List;Ldji;)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqgh;

    sget-object v2, Leib;->H:[I

    iget-object v3, v1, Lqgh;->a:Lru/ok/tamtam/api/commands/base/assets/RecentType;

    iget-wide v4, v1, Lqgh;->b:J

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown RecentItem "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sz8"

    invoke-static {v2, v1}, Lr1i;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ld99;

    iget-object v1, v1, Lqgh;->d:Lvgf;

    invoke-static {v1, p1}, Lsz8;->a1(Lvgf;Ldji;)Leh0;

    move-result-object v1

    iget-object v1, v1, Leh0;->b:Log0;

    invoke-direct {v2, v1, v4, v5}, Ld99;-><init>(Log0;J)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Lz6k;

    iget-wide v6, v1, Lqgh;->c:J

    invoke-direct {v2, v6, v7, v4, v5}, Lz6k;-><init>(JJ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static e1(Lggc;)[B
    .locals 8

    if-eqz p0, :cond_2

    sget-object v0, Lkxg;->a:[B

    new-instance v0, Lmyg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyg;-><init>(B)V

    invoke-virtual {p0}, Lggc;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Ll8a;

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v1, :cond_0

    invoke-virtual {p0}, Lggc;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfgc;

    new-instance v6, Ll8a;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Ll8a;-><init>(B)V

    new-instance v7, Ll8a;

    invoke-direct {v7, v4}, Ll8a;-><init>(B)V

    invoke-virtual {v5}, Lfgc;->b()Ltah;

    move-result-object v4

    invoke-virtual {v4}, Ltah;->a()Lnah;

    move-result-object v4

    invoke-virtual {v4}, Lnah;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Ll8a;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lfgc;->b()Ltah;

    move-result-object v4

    invoke-virtual {v4}, Ltah;->b()Luah;

    move-result-object v4

    invoke-virtual {v4}, Luah;->e()I

    move-result v4

    iput v4, v7, Ll8a;->d:I

    invoke-virtual {v5}, Lfgc;->a()I

    move-result v4

    iput v4, v6, Ll8a;->d:I

    iput-object v7, v6, Ll8a;->c:Ljava/lang/Object;

    aput-object v6, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lmyg;->d:[Lpfc;

    invoke-virtual {p0}, Lggc;->c()I

    move-result v1

    iput v1, v0, Lmyg;->c:I

    invoke-virtual {p0}, Lggc;->d()Ltah;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v1, Ll8a;

    invoke-direct {v1, v4}, Ll8a;-><init>(B)V

    invoke-virtual {p0}, Lggc;->d()Ltah;

    move-result-object v2

    invoke-virtual {v2}, Ltah;->a()Lnah;

    move-result-object v2

    invoke-virtual {v2}, Lnah;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ll8a;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lggc;->d()Ltah;

    move-result-object p0

    invoke-virtual {p0}, Ltah;->b()Luah;

    move-result-object p0

    invoke-virtual {p0}, Luah;->e()I

    move-result p0

    iput p0, v1, Ll8a;->d:I

    iput-object v1, v0, Lmyg;->e:Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static f1(Ldgc;Lhgc;)Lggc;
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ldgc;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-lez v2, :cond_2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lagc;

    invoke-virtual {v5}, Lagc;->b()Lzfc;

    move-result-object v5

    new-instance v6, Lfgc;

    invoke-virtual {p1, v5}, Lhgc;->e(Lzfc;)Ltah;

    move-result-object v5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lagc;

    invoke-virtual {v7}, Lagc;->a()I

    move-result v7

    invoke-direct {v6, v5, v7}, Lfgc;-><init>(Ltah;I)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lggc;

    invoke-virtual {p0}, Ldgc;->b()I

    move-result v2

    invoke-virtual {p0}, Ldgc;->c()Lzfc;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Ldgc;->c()Lzfc;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhgc;->e(Lzfc;)Ltah;

    move-result-object v0

    :cond_1
    invoke-direct {v1, v3, v2, v0}, Lggc;-><init>(Ljava/util/List;ILtah;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public static final g(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final g1(Lli3;)Lmi3;
    .locals 2

    new-instance v0, Lmi3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmi3;-><init>(Lli3;Z)V

    return-object v0
.end method

.method public static h0(Lygc;)Lxgc;
    .locals 2

    sget-object v0, Lxgc;->b:Lxgc;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object p0, Lxgc;->e:Lxgc;

    return-object p0

    :cond_2
    sget-object p0, Lxgc;->c:Lxgc;

    return-object p0

    :cond_3
    sget-object p0, Lxgc;->d:Lxgc;

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static final h1(ILjava/lang/String;)V
    .locals 3

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " expects only non-negative indices"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic i(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lsz8;->g(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public static i0(Lo5k;)Ln5k;
    .locals 6

    new-instance v0, Ll5k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lo5k;->a:J

    iput-wide v1, v0, Ll5k;->a:J

    iget v1, p0, Lo5k;->b:I

    iput v1, v0, Ll5k;->b:I

    iget v1, p0, Lo5k;->c:I

    iput v1, v0, Ll5k;->c:I

    iget-object v1, p0, Lo5k;->d:Ljava/lang/String;

    iput-object v1, v0, Ll5k;->d:Ljava/lang/String;

    iget-wide v1, p0, Lo5k;->e:J

    iput-wide v1, v0, Ll5k;->e:J

    iget-object v1, p0, Lo5k;->f:Ljava/lang/String;

    iput-object v1, v0, Ll5k;->f:Ljava/lang/String;

    iget-object v1, p0, Lo5k;->g:Ljava/lang/String;

    iput-object v1, v0, Ll5k;->g:Ljava/lang/String;

    iget-object v1, p0, Lo5k;->h:Ljava/lang/String;

    iput-object v1, v0, Ll5k;->h:Ljava/lang/String;

    iget-object v1, p0, Lo5k;->i:Ljava/util/List;

    iput-object v1, v0, Ll5k;->i:Ljava/util/List;

    iget v1, p0, Lo5k;->j:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    sget-object v1, Lru/ok/tamtam/models/stickers/StickerType;->UNKNOWN:Lru/ok/tamtam/models/stickers/StickerType;

    goto :goto_0

    :cond_0
    sget-object v1, Lru/ok/tamtam/models/stickers/StickerType;->LOTTIE:Lru/ok/tamtam/models/stickers/StickerType;

    goto :goto_0

    :cond_1
    sget-object v1, Lru/ok/tamtam/models/stickers/StickerType;->LIVE:Lru/ok/tamtam/models/stickers/StickerType;

    goto :goto_0

    :cond_2
    sget-object v1, Lru/ok/tamtam/models/stickers/StickerType;->STATIC:Lru/ok/tamtam/models/stickers/StickerType;

    :goto_0
    iput-object v1, v0, Ll5k;->j:Lru/ok/tamtam/models/stickers/StickerType;

    iget-wide v4, p0, Lo5k;->k:J

    iput-wide v4, v0, Ll5k;->k:J

    iget-object v1, p0, Lo5k;->l:Ljava/lang/String;

    iput-object v1, v0, Ll5k;->l:Ljava/lang/String;

    iget-boolean v1, p0, Lo5k;->m:Z

    iput-boolean v1, v0, Ll5k;->m:Z

    iget v1, p0, Lo5k;->n:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_3

    sget-object v1, Lru/ok/tamtam/models/stickers/StickerAuthorType;->UNKNOWN:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    goto :goto_1

    :cond_3
    sget-object v1, Lru/ok/tamtam/models/stickers/StickerAuthorType;->USER:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    goto :goto_1

    :cond_4
    sget-object v1, Lru/ok/tamtam/models/stickers/StickerAuthorType;->SYSTEM:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    :goto_1
    iput-object v1, v0, Ll5k;->n:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    iget-object p0, p0, Lo5k;->o:Ljava/lang/String;

    iput-object p0, v0, Ll5k;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ll5k;->a()Ln5k;

    move-result-object p0

    return-object p0
.end method

.method public static final i1(Ls36;Lu09;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lqz4;->d:Lqz4;

    invoke-interface {p0, v1}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v2

    check-cast v2, Lu36;

    sget-object v3, Lbn7;->a:Lbn7;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-static {}, Ljjl;->a()Liu7;

    move-result-object v2

    invoke-interface {p0, v2}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p0

    invoke-static {v3, p0, v4}, Lx9d;->o(Ls36;Ls36;Z)Ls36;

    move-result-object p0

    sget-object v3, Lq17;->a:Lyp6;

    if-eq p0, v3, :cond_1

    invoke-interface {p0, v1}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {p0, v3}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v2, Ljjl;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liu7;

    invoke-static {v3, p0, v4}, Lx9d;->o(Ls36;Ls36;Z)Ls36;

    move-result-object p0

    sget-object v3, Lq17;->a:Lyp6;

    if-eq p0, v3, :cond_1

    invoke-interface {p0, v1}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {p0, v3}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p0

    :cond_1
    :goto_0
    new-instance v1, Lqb1;

    invoke-direct {v1, p0, v0, v2}, Lqb1;-><init>(Ls36;Ljava/lang/Thread;Liu7;)V

    invoke-virtual {v1, v4, v1, p1}, Lr0;->p0(ILr0;Lu09;)V

    const/4 p0, 0x0

    iget-object p1, v1, Lqb1;->f:Liu7;

    if-eqz p1, :cond_2

    sget v0, Liu7;->f:I

    invoke-virtual {p1, p0}, Liu7;->T0(Z)V

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Liu7;->U0()J

    move-result-wide v2

    goto :goto_2

    :cond_3
    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    invoke-virtual {v1}, Lrja;->v0()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v1, v0}, Lrja;->t(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    sget v0, Liu7;->f:I

    invoke-virtual {p1, p0}, Liu7;->R0(Z)V

    :cond_5
    invoke-virtual {v1}, Lrja;->O()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcja;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lde5;

    if-eqz p1, :cond_6

    move-object p1, p0

    check-cast p1, Lde5;

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_7

    return-object p0

    :cond_7
    iget-object p0, p1, Lde5;->a:Ljava/lang/Throwable;

    throw p0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_8

    sget v1, Liu7;->f:I

    invoke-virtual {p1, p0}, Liu7;->R0(Z)V

    :cond_8
    throw v0
.end method

.method public static j0(Ln5k;)Lwg0;
    .locals 7

    new-instance v0, Lvg0;

    invoke-direct {v0}, Lvg0;-><init>()V

    iget-wide v1, p0, Ln5k;->a:J

    invoke-virtual {v0, v1, v2}, Lvg0;->k(J)V

    iget-object v1, p0, Ln5k;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lvg0;->o(Ljava/lang/String;)V

    iget v1, p0, Ln5k;->b:I

    invoke-virtual {v0, v1}, Lvg0;->q(I)V

    iget v1, p0, Ln5k;->c:I

    invoke-virtual {v0, v1}, Lvg0;->e(I)V

    iget-object v1, p0, Ln5k;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lvg0;->g(Ljava/lang/String;)V

    iget-object v1, p0, Ln5k;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lvg0;->d(Ljava/lang/String;)V

    iget-object v1, p0, Ln5k;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Lvg0;->m(Ljava/util/List;)V

    iget-object v1, p0, Ln5k;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lvg0;->h(Ljava/lang/String;)V

    iget-wide v1, p0, Ln5k;->e:J

    invoke-virtual {v0, v1, v2}, Lvg0;->n(J)V

    iget-object v1, p0, Ln5k;->j:Lru/ok/tamtam/models/stickers/StickerType;

    sget-object v2, Leib;->F:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lvg0;->l(I)V

    iget-wide v5, p0, Ln5k;->k:J

    invoke-virtual {v0, v5, v6}, Lvg0;->i(J)V

    iget-object v1, p0, Ln5k;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lvg0;->f(Ljava/lang/String;)V

    iget-boolean v1, p0, Ln5k;->m:Z

    invoke-virtual {v0, v1}, Lvg0;->c(Z)V

    iget-object v1, p0, Ln5k;->n:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    sget-object v5, Leib;->C:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_4

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v3

    :cond_4
    :goto_1
    invoke-virtual {v0, v2}, Lvg0;->j(I)V

    iget-object p0, p0, Ln5k;->o:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lvg0;->p(Ljava/lang/String;)V

    invoke-virtual {v0}, Lvg0;->b()Lwg0;

    move-result-object p0

    return-object p0
.end method

.method public static j1(Lu09;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lbn7;->a:Lbn7;

    invoke-static {v0, p0}, Lsz8;->i1(Ls36;Lu09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static k0(Lyn5;)Luq5;
    .locals 32

    new-instance v0, Luq5;

    invoke-virtual/range {p0 .. p0}, Lyn5;->v()J

    move-result-wide v1

    move-object/from16 v3, p0

    iget-object v4, v3, Lyn5;->a:Lrp5;

    iget-object v5, v4, Lrp5;->b:Lqp5;

    iget-wide v6, v5, Lqp5;->g:J

    iget-object v8, v5, Lqp5;->c:Ljava/lang/String;

    move-wide v9, v6

    iget-object v6, v5, Lqp5;->d:Ljava/lang/String;

    iget-object v7, v5, Lqp5;->f:Ljava/util/List;

    move-object v11, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v14, 0x2

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llp5;

    const/16 v16, 0x0

    iget-object v15, v12, Llp5;->a:Ljava/lang/String;

    iget-object v13, v12, Llp5;->b:Ljava/lang/String;

    iget-object v12, v12, Llp5;->c:Lkp5;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    sget-object v18, Lus5;->c:Lus5;

    if-eqz v12, :cond_2

    if-eq v12, v14, :cond_1

    const/4 v14, 0x3

    if-eq v12, v14, :cond_0

    move-object/from16 v12, v16

    goto :goto_1

    :cond_0
    move-object/from16 v12, v18

    goto :goto_1

    :cond_1
    sget-object v12, Lus5;->b:Lus5;

    goto :goto_1

    :cond_2
    sget-object v12, Lus5;->a:Lus5;

    :goto_1
    if-nez v12, :cond_3

    move-object/from16 v12, v18

    :cond_3
    new-instance v14, Lvs5;

    invoke-direct {v14, v15, v12, v13}, Lvs5;-><init>(Ljava/lang/String;Lus5;Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/16 v16, 0x0

    const/16 v17, 0x3

    iget-wide v11, v5, Lqp5;->e:J

    move-object v15, v8

    move-wide/from16 v29, v11

    move-wide v12, v9

    move-wide/from16 v8, v29

    iget-wide v10, v5, Lqp5;->h:J

    iget-object v14, v4, Lrp5;->b:Lqp5;

    iget-object v14, v14, Lqp5;->i:Lop5;

    move-object/from16 v19, v0

    const-string v0, "No such value for "

    move-wide/from16 v20, v1

    const/4 v1, 0x1

    if-nez v14, :cond_5

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    if-ne v2, v1, :cond_6

    const/4 v2, 0x2

    goto :goto_2

    :cond_6
    const-string v1, " in ContactStatus"

    invoke-static {v14, v1, v0}, Lre9;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v16

    :cond_7
    move v2, v1

    :goto_2
    iget-object v14, v4, Lrp5;->b:Lqp5;

    iget v14, v14, Lqp5;->j:I

    if-nez v14, :cond_8

    move v14, v1

    :cond_8
    invoke-static {v14}, Lo36;->E(I)I

    move-result v14

    if-eq v14, v1, :cond_a

    const/4 v1, 0x2

    if-eq v14, v1, :cond_9

    const/4 v14, 0x1

    goto :goto_3

    :cond_9
    move/from16 v14, v17

    goto :goto_3

    :cond_a
    const/4 v1, 0x2

    move v14, v1

    :goto_3
    iget-object v1, v4, Lrp5;->b:Lqp5;

    iget v1, v1, Lqp5;->l:I

    move/from16 v23, v1

    invoke-static/range {v23 .. v23}, Lo36;->E(I)I

    move-result v1

    move/from16 v24, v2

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_c

    const/4 v2, 0x2

    if-ne v1, v2, :cond_b

    move-object v0, v15

    move/from16 v2, v17

    goto :goto_4

    :cond_b
    invoke-static/range {v23 .. v23}, Lw45;->q(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " in ContactInfo.Gender"

    invoke-static {v1, v2, v0}, Ltz;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v16

    :cond_c
    const/4 v2, 0x2

    :cond_d
    move-object v0, v15

    :goto_4
    iget-object v15, v5, Lqp5;->n:Ljava/lang/String;

    iget-object v1, v5, Lqp5;->o:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v5, Lqp5;->p:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v5, Lqp5;->t:Lmp5;

    if-nez v0, :cond_e

    move-object/from16 v22, v1

    goto :goto_5

    :cond_e
    move-object/from16 v16, v0

    new-instance v0, Llib;

    move-object/from16 v22, v1

    invoke-virtual/range {v16 .. v16}, Lmp5;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Llib;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v0

    :goto_5
    iget-object v0, v5, Lqp5;->u:[I

    iget-object v1, v5, Lqp5;->w:Ljava/lang/String;

    invoke-virtual {v3}, Lyn5;->r()Ljava/util/List;

    move-result-object v3

    iget-object v4, v4, Lrp5;->b:Lqp5;

    move-object/from16 v23, v0

    move-object/from16 v25, v1

    iget-wide v0, v4, Lqp5;->y:J

    move-wide/from16 v27, v0

    iget-wide v0, v4, Lqp5;->z:J

    iget-object v4, v5, Lqp5;->A:Lss3;

    move-object/from16 v26, v4

    move-object/from16 v5, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v16

    move-object/from16 v16, v22

    move/from16 v29, v14

    move v14, v2

    move-wide/from16 v30, v20

    move-object/from16 v21, v3

    move-wide v3, v12

    move/from16 v13, v29

    move/from16 v12, v24

    move-object/from16 v20, v25

    move-wide/from16 v24, v0

    move-object/from16 v0, v19

    move-wide/from16 v1, v30

    move-object/from16 v19, v23

    move-wide/from16 v22, v27

    invoke-direct/range {v0 .. v26}, Luq5;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;JJIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Llib;[ILjava/lang/String;Ljava/util/List;JJLss3;)V

    return-object v0
.end method

.method public static l0(Ljhc;)Lkhc;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    sget-object p0, Lkhc;->b:Lkhc;

    return-object p0

    :cond_1
    sget-object p0, Lkhc;->f:Lkhc;

    return-object p0

    :cond_2
    sget-object p0, Lkhc;->e:Lkhc;

    return-object p0

    :cond_3
    sget-object p0, Lkhc;->d:Lkhc;

    return-object p0

    :cond_4
    sget-object p0, Lkhc;->c:Lkhc;

    return-object p0
.end method

.method public static m0(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lxs;->b(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/os/Handler;

    const-class v2, Landroid/os/Looper;

    const-class v3, Landroid/os/Handler$Callback;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0, v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_2

    instance-of v1, p0, Ljava/lang/Error;

    if-nez v1, :cond_1

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_0

    :catch_3
    move-exception v0

    :goto_0
    const-string v1, "HandlerCompat"

    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static m1(Landroid/view/View;Landroid/text/TextPaint;Ldhl;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sget-object v1, Lgc7;->c:Lgc7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, p0, p1, v0, v1}, Ldhl;->a(Landroid/content/Context;Landroid/text/TextPaint;Landroid/util/DisplayMetrics;Lgc7;)V

    return-void
.end method

.method public static final varargs n([Ljava/lang/Object;)Ly40;
    .locals 4

    new-instance v0, Ly40;

    array-length v1, p0

    invoke-direct {v0, v1}, Ly40;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v0, v3}, Ly40;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static n0(Lom;Z)V
    .locals 2

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    iget-boolean v0, v0, Lrva;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrva;->d:Z

    invoke-virtual {p0}, Lom;->P()Lrva;

    move-result-object v0

    iget-object v0, v0, Lrva;->b:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lsz8;->C0(Lom;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx9;

    invoke-virtual {v1, v0, p1}, Lx9;->q(Landroid/app/Activity;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final n1(Ljava/io/File;)Ljava/io/FileOutputStream;
    .locals 2

    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    return-object v0
.end method

.method public static final o(Lcom/bluelinelabs/conductor/Controller;)Lwgi;
    .locals 2

    instance-of v0, p0, Lwgi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lwgi;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lwgi;->R0()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final o0(Lhi8;Lu09;)Lj27;
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lt5j;->d(ILjava/lang/Object;)V

    sget-object v0, Lsz8;->c:Lruc;

    invoke-static {p0, v0, p1}, Lsz8;->q0(Lhi8;Lg09;Lu09;)Lj27;

    move-result-object p0

    return-object p0
.end method

.method public static o1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final p0(Lhi8;)Lhi8;
    .locals 2

    instance-of v0, p0, Lo3k;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lsz8;->c:Lruc;

    sget-object v1, Lsz8;->d:Lr70;

    invoke-static {p0, v0, v1}, Lsz8;->q0(Lhi8;Lg09;Lu09;)Lj27;

    move-result-object p0

    return-object p0
.end method

.method public static final p1(Landroid/view/View;Lg09;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-interface {p1, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final q0(Lhi8;Lg09;Lu09;)Lj27;
    .locals 2

    instance-of v0, p0, Lj27;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lj27;

    iget-object v1, v0, Lj27;->b:Lg09;

    if-ne v1, p1, :cond_0

    iget-object v1, v0, Lj27;->c:Lu09;

    if-ne v1, p2, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lj27;

    invoke-direct {v0, p0, p1, p2}, Lj27;-><init>(Lhi8;Lg09;Lu09;)V

    return-object v0
.end method

.method public static final q1(Lm7m;)V
    .locals 2

    new-instance v0, Lk6e;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lk6e;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lluf;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lluf;-><init>(B)V

    const/16 v1, 0x38c

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lluf;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lluf;-><init>(B)V

    const/16 v1, 0x38d

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lluf;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lluf;-><init>(B)V

    const/16 v1, 0x38e

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lwhe;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lwhe;-><init>(B)V

    const/16 v1, 0x38f

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static r0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxcc;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lxcc;->f:Ljava/util/Map;

    iget-object v4, v2, Lxcc;->c:Ladc;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v4, Lycc;->l:Lycc;

    :goto_1
    move-object v9, v4

    goto :goto_2

    :pswitch_1
    sget-object v4, Lycc;->k:Lycc;

    goto :goto_1

    :pswitch_2
    sget-object v4, Lycc;->h:Lycc;

    goto :goto_1

    :pswitch_3
    sget-object v4, Lycc;->j:Lycc;

    goto :goto_1

    :pswitch_4
    sget-object v4, Lycc;->i:Lycc;

    goto :goto_1

    :pswitch_5
    sget-object v4, Lycc;->g:Lycc;

    goto :goto_1

    :pswitch_6
    sget-object v4, Lycc;->f:Lycc;

    goto :goto_1

    :pswitch_7
    sget-object v4, Lycc;->e:Lycc;

    goto :goto_1

    :pswitch_8
    sget-object v4, Lycc;->d:Lycc;

    goto :goto_1

    :pswitch_9
    sget-object v4, Lycc;->c:Lycc;

    goto :goto_1

    :pswitch_a
    sget-object v4, Lycc;->b:Lycc;

    goto :goto_1

    :pswitch_b
    sget-object v4, Lycc;->a:Lycc;

    goto :goto_1

    :goto_2
    new-instance v5, Lzcc;

    iget-wide v6, v2, Lxcc;->a:J

    iget-object v8, v2, Lxcc;->b:Ljava/lang/String;

    iget-short v10, v2, Lxcc;->d:S

    iget-short v11, v2, Lxcc;->e:S

    if-nez v3, :cond_2

    move-object v12, v0

    goto :goto_3

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object v12, v2

    :goto_3
    invoke-direct/range {v5 .. v12}, Lzcc;-><init>(JLjava/lang/String;Lycc;IILjava/util/Map;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final r1(Lm7m;)V
    .locals 5

    new-instance v0, Lvii;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lvii;-><init>(B)V

    const/16 v1, 0x2f0

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lvii;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lvii;-><init>(B)V

    const/16 v1, 0x2f1

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lvii;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lvii;-><init>(B)V

    const/16 v1, 0x2f2

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lvii;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lvii;-><init>(B)V

    const/16 v1, 0x2f3

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lmii;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmii;-><init>(B)V

    const/16 v2, 0xa

    invoke-virtual {p0, v2, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lmii;

    const/16 v3, 0xc

    invoke-direct {v0, v3}, Lmii;-><init>(B)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Loii;

    const/16 v4, 0x14

    invoke-direct {v0, v4}, Loii;-><init>(B)V

    const/16 v4, 0x2d5

    invoke-virtual {p0, v4, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lmii;

    const/16 v4, 0xd

    invoke-direct {v0, v4}, Lmii;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lmii;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmii;-><init>(B)V

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lvii;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lvii;-><init>(B)V

    const/16 v1, 0x2f4

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loii;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Loii;-><init>(B)V

    const/16 v1, 0x2f5

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lmii;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmii;-><init>(B)V

    const/16 v1, 0x9

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lmii;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmii;-><init>(B)V

    invoke-virtual {p0, v2, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Liti;

    invoke-direct {v0, v3}, Liti;-><init>(B)V

    const/16 v1, 0x2f6

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loii;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Loii;-><init>(B)V

    const/16 v1, 0x2f7

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static final s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;
    .locals 7

    new-instance v0, Lm7i;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-virtual {v0, p2}, Lm7i;->c(Lyy5;)V

    invoke-virtual {v0, p1}, Lm7i;->a(Lyy5;)V

    return-object v0
.end method

.method public static s0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzcc;

    invoke-virtual {v2}, Lzcc;->b()Lzcc;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lzcc;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "sz8"

    const-string v4, "MessageElement is not valid -> %s"

    invoke-static {v3, v4, v2}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lzcc;->c:Lycc;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v3, Ladc;->m:Ladc;

    :goto_1
    move-object v8, v3

    goto :goto_2

    :pswitch_1
    sget-object v3, Ladc;->l:Ladc;

    goto :goto_1

    :pswitch_2
    sget-object v3, Ladc;->j:Ladc;

    goto :goto_1

    :pswitch_3
    sget-object v3, Ladc;->i:Ladc;

    goto :goto_1

    :pswitch_4
    sget-object v3, Ladc;->k:Ladc;

    goto :goto_1

    :pswitch_5
    sget-object v3, Ladc;->h:Ladc;

    goto :goto_1

    :pswitch_6
    sget-object v3, Ladc;->g:Ladc;

    goto :goto_1

    :pswitch_7
    sget-object v3, Ladc;->f:Ladc;

    goto :goto_1

    :pswitch_8
    sget-object v3, Ladc;->e:Ladc;

    goto :goto_1

    :pswitch_9
    sget-object v3, Ladc;->d:Ladc;

    goto :goto_1

    :pswitch_a
    sget-object v3, Ladc;->c:Ladc;

    goto :goto_1

    :pswitch_b
    sget-object v3, Ladc;->b:Ladc;

    goto :goto_1

    :goto_2
    new-instance v4, Lxcc;

    iget-wide v5, v2, Lzcc;->a:J

    iget-object v7, v2, Lzcc;->b:Ljava/lang/String;

    iget v3, v2, Lzcc;->d:I

    int-to-short v9, v3

    iget v3, v2, Lzcc;->e:I

    int-to-short v10, v3

    iget-object v2, v2, Lzcc;->f:Ljava/util/Map;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Ljava/io/Serializable;

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/Serializable;

    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const-string p0, "attribute must be Serializable"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v0

    :cond_3
    :goto_4
    move-object v11, v3

    goto :goto_5

    :cond_4
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4

    :goto_5
    invoke-direct/range {v4 .. v11}, Lxcc;-><init>(JLjava/lang/String;Ladc;SSLjava/util/Map;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final s1(Lm7m;Le09;Le09;Le09;)V
    .locals 1

    new-instance v0, Llyj;

    invoke-direct {v0, p1, p2, p3}, Llyj;-><init>(Le09;Le09;Le09;)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v0}, Lm7m;->e(ILvba;)V

    new-instance p1, Liti;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Liti;-><init>(B)V

    const/4 p2, 0x7

    invoke-virtual {p0, p2, p1}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static final t0(Lii8;Lli3;ZLhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lrj8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrj8;

    iget v1, v0, Lrj8;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrj8;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrj8;

    invoke-direct {v0, p3}, Ljy5;-><init>(Lhy5;)V

    :goto_0
    iget-object p3, v0, Lrj8;->h:Ljava/lang/Object;

    iget v1, v0, Lrj8;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-boolean p2, v0, Lrj8;->g:Z

    iget-object p0, v0, Lrj8;->f:Lgh1;

    iget-object p1, v0, Lrj8;->e:Lli3;

    iget-object v1, v0, Lrj8;->d:Lii8;

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-boolean p2, v0, Lrj8;->g:Z

    iget-object p0, v0, Lrj8;->f:Lgh1;

    iget-object p1, v0, Lrj8;->e:Lli3;

    iget-object v1, v0, Lrj8;->d:Lii8;

    :try_start_1
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p3, p0, Lckl;

    if-nez p3, :cond_b

    :try_start_2
    invoke-interface {p1}, Lli3;->iterator()Lgh1;

    move-result-object p3

    :goto_1
    iput-object p0, v0, Lrj8;->d:Lii8;

    iput-object p1, v0, Lrj8;->e:Lli3;

    iput-object p3, v0, Lrj8;->f:Lgh1;

    iput-boolean p2, v0, Lrj8;->g:Z

    iput v4, v0, Lrj8;->i:I

    invoke-virtual {p3, v0}, Lgh1;->a(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_4

    move-object v6, v1

    move-object v1, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lgh1;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v1, v0, Lrj8;->d:Lii8;

    iput-object p1, v0, Lrj8;->e:Lli3;

    iput-object p0, v0, Lrj8;->f:Lgh1;

    iput-boolean p2, v0, Lrj8;->g:Z

    iput v3, v0, Lrj8;->i:I

    invoke-interface {v1, p3, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_3
    move-object p3, p0

    move-object p0, v1

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v2}, Lli3;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_a

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_8
    if-nez v2, :cond_9

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-static {p2, p0}, Lcrp;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v2

    :cond_9
    invoke-interface {p1, v2}, Lli3;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p3

    :cond_b
    check-cast p0, Lckl;

    iget-object p0, p0, Lckl;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static v([B)Ltf0;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    array-length v1, p0

    if-lez v1, :cond_0

    :try_start_0
    sget-object v1, Lkxg;->a:[B
    :try_end_0
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v1, Ldzg;

    invoke-direct {v1}, Ldzg;-><init>()V

    invoke-static {v1, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v1}, Lkxg;->e(Ldzg;)Ltf0;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v1, Lru/ok/tamtam/nano/ProtoException;

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method

.method public static final w(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lsz8;->o1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static final w0(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, "NONE"

    return-object p0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "ETHERNET"

    return-object p0

    :cond_1
    const/4 v1, 0x2

    invoke-static {v0, v1}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "BLUETOOTH"

    return-object p0

    :cond_2
    const/4 v2, 0x4

    invoke-static {v0, v2}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p0, "VPN"

    return-object p0

    :cond_3
    const/4 v2, 0x0

    invoke-static {v0, v2}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_6

    const-string v0, "android.permission.READ_PHONE_STATE"

    const-string v3, "android.permission.READ_BASIC_PHONE_STATE"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-ge v2, v1, :cond_6

    aget-object v3, v0, v2

    invoke-virtual {p0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_5

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    const-string p0, "5G"

    return-object p0

    :cond_4
    :pswitch_2
    const-string p0, "WIFI"

    return-object p0

    :pswitch_3
    const-string p0, "4G"

    return-object p0

    :pswitch_4
    const-string p0, "3G"

    return-object p0

    :pswitch_5
    const-string p0, "2G"

    return-object p0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    const-string p0, "CELLULAR"

    return-object p0

    :cond_7
    const-string p0, "UNKNOWN"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static x(JLhg1;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 20

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v5, p4

    move/from16 v2, p5

    move/from16 v10, p6

    move-object/from16 v8, p7

    const-string v3, "Failed requirement."

    if-ge v2, v10, :cond_11

    move v4, v2

    :goto_0
    if-ge v4, v10, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luk1;

    invoke-virtual {v6}, Luk1;->d()I

    move-result v6

    if-lt v6, v1, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luk1;

    add-int/lit8 v4, v10, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luk1;

    invoke-virtual {v3}, Luk1;->d()I

    move-result v6

    if-ne v1, v6, :cond_2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luk1;

    move-object/from16 v19, v6

    move v6, v2

    move v2, v3

    move-object/from16 v3, v19

    goto :goto_1

    :cond_2
    move v6, v2

    const/4 v2, -0x1

    :goto_1
    invoke-virtual {v3, v1}, Luk1;->g(I)B

    move-result v7

    invoke-virtual {v4, v1}, Luk1;->g(I)B

    move-result v9

    const-wide/16 v14, 0x2

    if-eq v7, v9, :cond_c

    add-int/lit8 v3, v6, 0x1

    const/4 v4, 0x1

    :goto_2
    if-ge v3, v10, :cond_4

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luk1;

    invoke-virtual {v7, v1}, Luk1;->g(I)B

    move-result v7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luk1;

    invoke-virtual {v9, v1}, Luk1;->g(I)B

    move-result v9

    if-eq v7, v9, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/16 v16, -0x1

    const-wide/16 v17, 0x4

    iget-wide v11, v0, Lhg1;->b:J

    div-long v11, v11, v17

    add-long v11, v11, p0

    add-long/2addr v11, v14

    shl-int/lit8 v3, v4, 0x1

    int-to-long v13, v3

    add-long/2addr v11, v13

    invoke-virtual {v0, v4}, Lhg1;->F0(I)V

    invoke-virtual {v0, v2}, Lhg1;->F0(I)V

    move v2, v6

    :goto_3
    if-ge v2, v10, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luk1;

    invoke-virtual {v3, v1}, Luk1;->g(I)B

    move-result v3

    if-eq v2, v6, :cond_5

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luk1;

    invoke-virtual {v4, v1}, Luk1;->g(I)B

    move-result v4

    if-eq v3, v4, :cond_6

    :cond_5
    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Lhg1;->F0(I)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    new-instance v4, Lhg1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move v7, v6

    :goto_4
    if-ge v7, v10, :cond_b

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luk1;

    invoke-virtual {v2, v1}, Luk1;->g(I)B

    move-result v2

    add-int/lit8 v3, v7, 0x1

    move v6, v3

    :goto_5
    if-ge v6, v10, :cond_8

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luk1;

    invoke-virtual {v9, v1}, Luk1;->g(I)B

    move-result v9

    if-ne v2, v9, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    move v6, v10

    :cond_9
    if-ne v3, v6, :cond_a

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luk1;

    invoke-virtual {v3}, Luk1;->d()I

    move-result v3

    if-ne v2, v3, :cond_a

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lhg1;->F0(I)V

    move-object v9, v8

    move-wide v2, v11

    move v8, v6

    goto :goto_6

    :cond_a
    iget-wide v2, v4, Lhg1;->b:J

    div-long v2, v2, v17

    add-long/2addr v2, v11

    long-to-int v2, v2

    mul-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Lhg1;->F0(I)V

    add-int/lit8 v5, v1, 0x1

    move-object v9, v8

    move-wide v2, v11

    move v8, v6

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v9}, Lsz8;->x(JLhg1;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    move-object v5, v6

    :goto_6
    move-wide v11, v2

    move v7, v8

    move-object v8, v9

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v4}, Lhg1;->i0(Lcwj;)V

    return-void

    :cond_c
    move-object v9, v8

    const/16 v16, -0x1

    const-wide/16 v17, 0x4

    invoke-virtual {v3}, Luk1;->d()I

    move-result v7

    invoke-virtual {v4}, Luk1;->d()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v8, 0x0

    move v11, v1

    :goto_7
    if-ge v11, v7, :cond_d

    invoke-virtual {v3, v11}, Luk1;->g(I)B

    move-result v12

    invoke-virtual {v4, v11}, Luk1;->g(I)B

    move-result v13

    if-ne v12, v13, :cond_d

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_d
    iget-wide v11, v0, Lhg1;->b:J

    div-long v11, v11, v17

    add-long v11, v11, p0

    add-long/2addr v11, v14

    int-to-long v13, v8

    add-long/2addr v11, v13

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    neg-int v4, v8

    invoke-virtual {v0, v4}, Lhg1;->F0(I)V

    invoke-virtual {v0, v2}, Lhg1;->F0(I)V

    add-int v4, v1, v8

    :goto_8
    if-ge v1, v4, :cond_e

    invoke-virtual {v3, v1}, Luk1;->g(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lhg1;->F0(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_e
    add-int/lit8 v1, v6, 0x1

    if-ne v1, v10, :cond_10

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luk1;

    invoke-virtual {v1}, Luk1;->d()I

    move-result v1

    if-ne v4, v1, :cond_f

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lhg1;->F0(I)V

    return-void

    :cond_f
    const-string v0, "Check failed."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_10
    new-instance v3, Lhg1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v1, v3, Lhg1;->b:J

    div-long v1, v1, v17

    add-long/2addr v1, v11

    long-to-int v1, v1

    mul-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lhg1;->F0(I)V

    move-object v8, v9

    move v7, v10

    move-wide v1, v11

    invoke-static/range {v1 .. v8}, Lsz8;->x(JLhg1;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    invoke-virtual {v0, v3}, Lhg1;->i0(Lcwj;)V

    return-void

    :cond_11
    invoke-static {v3}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static y(Ltf0;)I
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ltf0;->k()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, v0}, Ltf0;->g(I)Leh0;

    move-result-object v1

    iget-object v3, v1, Leh0;->a:Lyg0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x2

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "new attach type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ltf0;->g(I)Leh0;

    move-result-object p0

    iget-object p0, p0, Leh0;->a:Lyg0;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " in calcMediaType method. developer, please add mapping logic for it"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "sz8"

    invoke-static {v1, p0}, Lr1i;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :pswitch_0
    const/16 p0, 0x9

    return p0

    :pswitch_1
    const/4 p0, 0x7

    return p0

    :pswitch_2
    const/16 p0, 0x8

    return p0

    :pswitch_3
    const/4 p0, 0x5

    return p0

    :pswitch_4
    const/16 p0, 0xa

    return p0

    :pswitch_5
    return v4

    :pswitch_6
    iget-object p0, v1, Leh0;->d:Ldh0;

    invoke-virtual {p0}, Ldh0;->s()I

    move-result p0

    if-ne p0, v4, :cond_0

    const/16 p0, 0xb

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :pswitch_7
    return v2

    :cond_1
    invoke-virtual {p0}, Ltf0;->k()I

    move-result p0

    if-le p0, v2, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    :pswitch_8
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public static y0()Lrz8;
    .locals 3

    sget-object v0, Lsz8;->a:Lrz8;

    if-nez v0, :cond_0

    const-class v0, Lsz8;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lfyl;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lfyl;-><init>(B)V

    sput-object v1, Lsz8;->a:Lrz8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    return-object v0
.end method

.method public static final z0(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lsz8;->z0(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final A(Loxi;ID)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsz8;->u0(Loxi;I)V

    invoke-virtual {p0, p3, p4}, Lsz8;->j(D)V

    return-void
.end method

.method public final B(Lidg;IB)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsz8;->u0(Loxi;I)V

    invoke-virtual {p0, p3}, Lsz8;->m(B)V

    return-void
.end method

.method public C(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsz8;->v0(Ljava/lang/Object;)V

    return-void
.end method

.method public F()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public G()Lg3c;
    .locals 0

    sget-object p0, Lg3c;->c:Ljava/util/regex/Pattern;

    const-string p0, "application/json"

    invoke-static {p0}, Lux0;->n(Ljava/lang/String;)Lg3c;

    move-result-object p0

    return-object p0
.end method

.method public I(Loxi;I)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsz8;->v0(Ljava/lang/Object;)V

    return-void
.end method

.method public final L(Lidg;IS)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsz8;->u0(Loxi;I)V

    invoke-virtual {p0, p3}, Lsz8;->k(S)V

    return-void
.end method

.method public final M(IILoxi;)V
    .locals 0

    invoke-virtual {p0, p3, p1}, Lsz8;->u0(Loxi;I)V

    invoke-virtual {p0, p2}, Lsz8;->S(I)V

    return-void
.end method

.method public final P(Loxi;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsz8;->u0(Loxi;I)V

    invoke-virtual {p0, p3}, Lsz8;->d0(Ljava/lang/String;)V

    return-void
.end method

.method public final Q(Lidg;IC)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsz8;->u0(Loxi;I)V

    invoke-virtual {p0, p3}, Lsz8;->C(C)V

    return-void
.end method

.method public abstract Q0()Z
.end method

.method public S(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsz8;->v0(Ljava/lang/Object;)V

    return-void
.end method

.method public T(Loxi;ILkqa;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsz8;->u0(Loxi;I)V

    invoke-interface {p0, p3, p4}, Llo7;->O(Lkqa;Ljava/lang/Object;)V

    return-void
.end method

.method public V(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsz8;->v0(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Loxi;)V
    .locals 0

    return-void
.end method

.method public final a0(Lidg;I)Llo7;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsz8;->u0(Loxi;I)V

    invoke-virtual {p1, p2}, Lt0b;->j(I)Loxi;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsz8;->q(Loxi;)Llo7;

    move-result-object p0

    return-object p0
.end method

.method public c(Loxi;)Lkf5;
    .locals 0

    return-object p0
.end method

.method public d0(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lsz8;->v0(Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 1

    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string v0, "\'null\' is not supported by default"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f0(Loxi;IF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsz8;->u0(Loxi;I)V

    invoke-virtual {p0, p3}, Lsz8;->u(F)V

    return-void
.end method

.method public j(D)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsz8;->v0(Ljava/lang/Object;)V

    return-void
.end method

.method public k(S)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsz8;->v0(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract k1(Z)V
.end method

.method public final l(Loxi;IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsz8;->u0(Loxi;I)V

    invoke-virtual {p0, p3, p4}, Lsz8;->V(J)V

    return-void
.end method

.method public abstract l1(Z)V
.end method

.method public m(B)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsz8;->v0(Ljava/lang/Object;)V

    return-void
.end method

.method public p(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsz8;->v0(Ljava/lang/Object;)V

    return-void
.end method

.method public q(Loxi;)Llo7;
    .locals 0

    return-object p0
.end method

.method public final r(Loxi;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsz8;->u0(Loxi;I)V

    invoke-virtual {p0, p3}, Lsz8;->p(Z)V

    return-void
.end method

.method public final t(Loxi;ILkqa;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsz8;->u0(Loxi;I)V

    invoke-interface {p0, p3, p4}, Llo7;->h(Lkqa;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract t1(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
.end method

.method public u(F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsz8;->v0(Ljava/lang/Object;)V

    return-void
.end method

.method public u0(Loxi;I)V
    .locals 0

    return-void
.end method

.method public abstract u1(Lqdh;)V
.end method

.method public final v0(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Lkotlinx/serialization/SerializationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Non-serializable "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported by "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " encoder"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract x0([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract z(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
.end method

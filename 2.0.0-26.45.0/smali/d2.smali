.class public final synthetic Ld2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ld2;->a:B

    iput-object p1, p0, Ld2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Ld2;->a:B

    const/4 v1, 0x4

    const/16 v2, 0xa

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh8a;

    iget-object p0, p0, Lh8a;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lvv7;

    invoke-direct {v0, p0}, Lvv7;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lt2a;

    sget-object v0, Lt2a;->u:Ljava/lang/String;

    const-string v1, "ManualGalleryContentObserver: on content changed"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt2a;->b()V

    return-object v3

    :pswitch_1
    check-cast p0, Lwn9;

    iget-object v0, p0, Lwn9;->a:Lice;

    iget-object v9, p0, Lwn9;->b:Lw3b;

    const-wide/16 v7, 0x1388

    const/16 v10, 0x82

    const-string v1, "host-reachability"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v0 .. v10}, Lice;->f(Lice;Ljava/lang/String;IIZZIJLw3b;I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Lvv7;

    invoke-direct {v0, p0}, Lvv7;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_2
    check-cast p0, Lx5i;

    iget-object p0, p0, Lx5i;->f:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo3k;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    check-cast p0, Lny8;

    iget-object v7, p0, Lny8;->c:Ljg1;

    iget-object v0, p0, Lny8;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lny8;->d:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lny8;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Lmy8;

    iget-object v4, p0, Lny8;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lu2a;

    invoke-direct {v6, v2}, Lu2a;-><init>(B)V

    iget-boolean v8, p0, Lny8;->e:Z

    invoke-direct/range {v3 .. v8}, Lmy8;-><init>(Landroid/content/Context;Ljava/lang/String;Lu2a;Ljg1;Z)V

    goto :goto_0

    :cond_0
    new-instance v3, Lmy8;

    iget-object v4, p0, Lny8;->a:Landroid/content/Context;

    iget-object v5, p0, Lny8;->b:Ljava/lang/String;

    new-instance v6, Lu2a;

    invoke-direct {v6, v2}, Lu2a;-><init>(B)V

    iget-boolean v8, p0, Lny8;->e:Z

    invoke-direct/range {v3 .. v8}, Lmy8;-><init>(Landroid/content/Context;Ljava/lang/String;Lu2a;Ljg1;Z)V

    :goto_0
    iget-boolean p0, p0, Lny8;->g:Z

    invoke-virtual {v3, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v3

    :pswitch_4
    check-cast p0, Lho8;

    sget-object v0, Lho8;->g:Lvsa;

    iget-object p0, p0, Lho8;->a:Ljava/lang/String;

    sget-object v0, Lho8;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwed;

    invoke-virtual {v0, p0}, Lwed;->b(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object p0, v0, Lwed;->c:[I

    aget p0, p0, v1

    goto :goto_2

    :cond_1
    sget-object v1, Lho8;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    :goto_1
    invoke-virtual {v0, v1, p0}, Lwed;->e(ILjava/lang/Object;)V

    move p0, v1

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lfe0;

    iget-object p0, p0, Lfe0;->c:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lwmh;

    iget-object v0, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Lb50;

    invoke-direct {v3, v0, v6}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lx58;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lx58;-><init>(B)V

    invoke-static {v3, v0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v0

    new-instance v3, Lx58;

    invoke-direct {v3, v1}, Lx58;-><init>(B)V

    invoke-interface {v0}, Lwwi;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Ltn7;->a:Ltn7;

    goto :goto_4

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_4

    :cond_4
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v0, v4

    :goto_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Loib;->g0(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_6

    move v2, v3

    :cond_6
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v6, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v6, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld78;

    invoke-virtual {v7}, Ld78;->i()J

    move-result-wide v8

    cmp-long v8, v8, v3

    if-nez v8, :cond_7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    const-string p0, "List contains no element matching the predicate."

    invoke-static {p0}, Llwh;->f(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object v5, v1

    :goto_6
    return-object v5

    :pswitch_7
    check-cast p0, Lbq7;

    const-class v0, Lbq7;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "."

    const-string v1, "_"

    invoke-static {p0, v0, v1}, Lhxk;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Ln87;

    invoke-static {p0}, Ln87;->q(Ln87;)Lw5m;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lc2e;

    invoke-static {p0}, Lypp;->c(Lc2e;)Lc2e;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lgg6;

    iput-boolean v6, p0, Lgg6;->b:Z

    return-object v3

    :pswitch_b
    check-cast p0, Ly96;

    invoke-virtual {p0}, Ly96;->a()Lhag;

    move-result-object p0

    return-object p0

    :pswitch_c
    move-object v4, p0

    check-cast v4, Liw5;

    invoke-static {v5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    const-wide/16 v2, 0xc8

    invoke-static {p0, v2, v3}, Lzra;->C(Lhi8;J)Lhi8;

    move-result-object v0

    new-instance v2, Lj42;

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v3, 0x2

    const-class v5, Liw5;

    const-string v6, "startSearch"

    const-string v7, "startSearch(Ljava/lang/String;)V"

    invoke-direct/range {v2 .. v9}, Lj42;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v2, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, v4, Liw5;->a:Lcy5;

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-object p0

    :pswitch_d
    check-cast p0, Lks5;

    iget-object v0, p0, Lks5;->v:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkef;

    new-instance v1, Lb54;

    const/16 v2, 0xf

    invoke-direct {v1, v0, p0, v2}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Lks5;->x:Llvh;

    invoke-virtual {v0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lhij;->a:Lfyl;

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {v1, p0, v2, v0}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lhm5;

    iget-object v0, p0, Lhm5;->a:Ljava/lang/Object;

    check-cast v0, Llyi;

    check-cast v0, Lhxf;

    iget-object v0, v0, Lhxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->w2:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0xae

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lhm5;->e:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz v0, :cond_c

    check-cast p0, Ljava/util/Map;

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, p0}, Ljava/util/EnumMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v5, Lgm5;->h:Lvr7;

    invoke-static {v3, v5}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgm5;

    if-eqz v3, :cond_a

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    new-array v6, v5, [J

    move v7, v4

    :goto_8
    if-ge v7, v5, :cond_b

    const-wide/16 v8, 0x2710

    invoke-virtual {v2, v7, v8, v9}, Lorg/json/JSONArray;->optLong(IJ)J

    move-result-wide v8

    aput-wide v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {v1, v3, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    move-object v1, p0

    check-cast v1, Ljava/util/Map;

    :cond_d
    return-object v1

    :pswitch_f
    check-cast p0, Lyk5;

    invoke-virtual {p0}, Lyk5;->d()Z

    iput v4, p0, Lyk5;->g:I

    sget-object v0, Ljb7;->b:Lu01;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyk5;->e:J

    return-object v3

    :pswitch_10
    check-cast p0, Ltf0;

    iget-object v0, p0, Ltf0;->c:Ljava/lang/Object;

    check-cast v0, Lb5e;

    new-instance v1, Ljt;

    iget-object v2, p0, Ltf0;->a:Ljava/lang/Object;

    check-cast v2, Lkt;

    invoke-virtual {v2}, Lkt;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljt;

    iget-object p0, p0, Ltf0;->b:Ljava/lang/Object;

    check-cast p0, Lif5;

    invoke-virtual {p0}, Lif5;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr4m;

    invoke-direct {v1, v2, p0, v0, v6}, Ljt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_11
    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    invoke-static {p0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lvp4;

    new-instance v7, Lfag;

    iget-object v0, p0, Lvp4;->d:Ljava/lang/String;

    const-string v2, "chatlist-stories-"

    invoke-static {v2, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lh7n;->b:Lcy5;

    iget-object v0, p0, Lvp4;->h:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    const-string v2, "stories"

    invoke-virtual {v0, v6, v2}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object v10

    new-instance v12, Ldi;

    invoke-direct {v12, p0, v5, v1}, Ldi;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lfag;-><init>(Ljava/lang/String;Le46;Lu36;ZLu09;)V

    return-object v7

    :pswitch_14
    check-cast p0, Lqe2;

    iget-object p0, p0, Lqe2;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p0}, Lfxf;->r()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_15
    check-cast p0, Lgb2;

    new-instance v0, Ldt;

    invoke-direct {v0}, Ldt;-><init>()V

    iget-object v1, p0, Lgb2;->a:Ltf0;

    invoke-virtual {v0, v1}, Ldt;->r(Ltf0;)V

    iget-object v1, p0, Lgb2;->b:Ltf0;

    invoke-virtual {v0, v1}, Ldt;->w(Ltf0;)V

    iget-object v1, p0, Lgb2;->c:Ltf0;

    invoke-virtual {v0, v1}, Ldt;->x(Ltf0;)V

    new-instance v1, Lxxc;

    iget-object v2, p0, Lgb2;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhq6;

    invoke-direct {v1, v2}, Lxxc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldt;->v(Lxxc;)V

    new-instance v1, Lzp;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lzp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ldt;->s(Lzp;)V

    iget-object v1, p0, Lgb2;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->Z1:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x97

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Ldt;->y(Z)V

    iget-object v1, p0, Lgb2;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly7e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lgb2;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyi;

    invoke-static {v1}, Ltcp;->d(Llyi;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object p0, p0, Lgb2;->i:Lfyl;

    invoke-virtual {v0, p0}, Ldt;->u(Lvu;)V

    :cond_e
    invoke-virtual {v0}, Ldt;->b()Let;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lzq1;

    iget-object v0, p0, Lzq1;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9;

    iget-object v0, v0, Lm9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9;

    if-eqz v0, :cond_f

    iget-object v5, v0, Ll9;->b:Ljava/lang/String;

    :cond_f
    if-eqz v5, :cond_10

    iget-object p0, p0, Lzq1;->l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Lhm2;

    invoke-direct {v0, v5}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v6, :cond_10

    move v4, v6

    :cond_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Ljava/lang/String;

    const-string v0, "AssertionTracker(system: ov_sdk, subSystem: "

    const-string v1, ") already registered"

    invoke-static {v0, p0, v1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, [Ljava/lang/Object;

    new-instance v0, Ly1;

    invoke-direct {v0, p0, v6}, Ly1;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_19
    check-cast p0, Lu00;

    iget-object p0, p0, Lu00;->a:Landroid/content/Context;

    const-string v0, "app_update_push"

    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Lw3b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scope for account id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not found!"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lf2;

    invoke-virtual {p0}, Lf2;->Y0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

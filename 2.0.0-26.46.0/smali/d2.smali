.class public final synthetic Ld2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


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
    .locals 12

    iget-byte v0, p0, Ld2;->a:B

    const/16 v1, 0x9

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lp8a;

    sget-object v0, Lp8a;->u:Ljava/lang/String;

    const-string v1, "ManualGalleryContentObserver: on content changed"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp8a;->b()V

    return-object v2

    :pswitch_0
    check-cast p0, Lst9;

    iget-object v0, p0, Lst9;->a:Lqie;

    iget-object v9, p0, Lst9;->b:Laab;

    const-wide/16 v7, 0x1388

    const/16 v10, 0x82

    const-string v1, "host-reachability"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v0 .. v10}, Lqie;->f(Lqie;Ljava/lang/String;IIZZIJLaab;I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Ll08;

    invoke-direct {v0, p0}, Ll08;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lrdi;

    iget-object p0, p0, Lrdi;->f:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libk;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    check-cast p0, Lb49;

    iget-object v4, p0, Lb49;->c:Lbh1;

    iget-object v0, p0, Lb49;->b:Ljava/lang/String;

    const/16 v1, 0xc

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lb49;->d:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lb49;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, La49;

    move v3, v1

    iget-object v1, p0, Lb49;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    move v5, v3

    new-instance v3, Lq8a;

    invoke-direct {v3, v5}, Lq8a;-><init>(B)V

    iget-boolean v5, p0, Lb49;->e:Z

    invoke-direct/range {v0 .. v5}, La49;-><init>(Landroid/content/Context;Ljava/lang/String;Lq8a;Lbh1;Z)V

    goto :goto_0

    :cond_0
    move v5, v1

    new-instance v0, La49;

    iget-object v1, p0, Lb49;->a:Landroid/content/Context;

    iget-object v2, p0, Lb49;->b:Ljava/lang/String;

    new-instance v3, Lq8a;

    invoke-direct {v3, v5}, Lq8a;-><init>(B)V

    iget-boolean v5, p0, Lb49;->e:Z

    invoke-direct/range {v0 .. v5}, La49;-><init>(Landroid/content/Context;Ljava/lang/String;Lq8a;Lbh1;Z)V

    :goto_0
    iget-boolean p0, p0, Lb49;->g:Z

    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v0

    :pswitch_3
    check-cast p0, Lft8;

    sget-object v0, Lft8;->g:Lbza;

    iget-object p0, p0, Lft8;->a:Ljava/lang/String;

    sget-object v0, Lft8;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhld;

    invoke-virtual {v0, p0}, Lhld;->b(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object p0, v0, Lhld;->c:[I

    aget p0, p0, v1

    goto :goto_2

    :cond_1
    sget-object v1, Lft8;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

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
    invoke-virtual {v0, v1, p0}, Lhld;->e(ILjava/lang/Object;)V

    move p0, v1

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lopk;

    invoke-virtual {p0}, Lopk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf7;

    iget-wide v0, p0, Lvf7;->a:J

    invoke-static {v0, v1}, Lvf7;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lye0;

    iget-object p0, p0, Lye0;->c:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lyth;

    iget-object v0, p0, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lu50;

    invoke-direct {v2, v0, v5}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Ln98;

    invoke-direct {v0, v1}, Ln98;-><init>(B)V

    invoke-static {v2, v0}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object v0

    new-instance v1, Ln98;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ln98;-><init>(B)V

    invoke-interface {v0}, Lk4j;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v0, Lgs7;->a:Lgs7;

    goto :goto_4

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_4

    :cond_4
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v0, v5

    :goto_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lxob;->H0(I)I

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

    move-result-wide v5

    iget-object v3, p0, Lyth;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v3, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltb8;

    invoke-virtual {v7}, Ltb8;->i()J

    move-result-wide v8

    cmp-long v8, v8, v5

    if-nez v8, :cond_7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    const-string p0, "List contains no element matching the predicate."

    invoke-static {p0}, Lu3i;->f(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object v4, v1

    :goto_6
    return-object v4

    :pswitch_7
    check-cast p0, Lnu7;

    const-class v0, Lnu7;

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

    invoke-static {p0, v0, v1}, Lr5l;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lad7;

    invoke-static {p0}, Lad7;->q(Lad7;)Lpem;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Ln8e;

    invoke-static {p0}, Lszp;->b(Ln8e;)Ln8e;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lck6;

    iput-boolean v5, p0, Lck6;->b:Z

    return-object v2

    :pswitch_b
    check-cast p0, Lrd6;

    invoke-virtual {p0}, Lrd6;->a()Lkhg;

    move-result-object p0

    return-object p0

    :pswitch_c
    move-object v2, p0

    check-cast v2, Lvz5;

    invoke-static {v4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, Lgod;->p(Ldn8;J)Ldn8;

    move-result-object v8

    new-instance v0, Lo62;

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v1, 0x2

    const-class v3, Lvz5;

    const-string v4, "startSearch"

    const-string v5, "startSearch(Ljava/lang/String;)V"

    invoke-direct/range {v0 .. v7}, Lo62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v1, v8, v0, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, v2, Lvz5;->a:Lr16;

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-object p0

    :pswitch_d
    check-cast p0, Lzv5;

    iget-object v0, p0, Lzv5;->v:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lelf;

    new-instance v1, Lo84;

    const/16 v2, 0xf

    invoke-direct {v1, v0, p0, v2}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Lzv5;->x:Lu2i;

    invoke-virtual {v0}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lypj;->a:Lxof;

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {v1, p0, v2, v0}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lvp5;

    iget-object v0, p0, Lvp5;->a:Ljava/lang/Object;

    check-cast v0, Ly5j;

    check-cast v0, Lg4g;

    iget-object v0, v0, Lg4g;->a:Le4g;

    iget-object v0, v0, Le4g;->C2:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0xb4

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lvp5;->e:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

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

    invoke-static {v2}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lup5;->h:Lhw7;

    invoke-static {v4, v5}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lup5;

    if-eqz v4, :cond_a

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    new-array v6, v5, [J

    move v7, v3

    :goto_8
    if-ge v7, v5, :cond_b

    const-wide/16 v8, 0x2710

    invoke-virtual {v2, v7, v8, v9}, Lorg/json/JSONArray;->optLong(IJ)J

    move-result-wide v8

    aput-wide v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {v1, v4, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    move-object v1, p0

    check-cast v1, Ljava/util/Map;

    :cond_d
    return-object v1

    :pswitch_f
    check-cast p0, Lno5;

    invoke-virtual {p0}, Lno5;->d()Z

    iput v3, p0, Lno5;->g:I

    sget-object v0, Lvf7;->b:Loo0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lno5;->e:J

    return-object v2

    :pswitch_10
    check-cast p0, Lnke;

    iget-object v0, p0, Lnke;->c:Ljava/lang/Object;

    check-cast v0, Lmbe;

    new-instance v1, Lxt;

    iget-object v2, p0, Lnke;->a:Ljava/lang/Object;

    check-cast v2, Lyt;

    invoke-virtual {v2}, Lyt;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxt;

    iget-object p0, p0, Lnke;->b:Ljava/lang/Object;

    check-cast p0, Lyi5;

    invoke-virtual {p0}, Lyi5;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lldm;

    invoke-direct {v1, v2, p0, v0, v5}, Lxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_11
    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    invoke-static {p0}, Lhco;->a(Ln76;)Lr16;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lit4;

    new-instance v6, Lihg;

    iget-object v0, p0, Lit4;->d:Ljava/lang/String;

    const-string v1, "chatlist-stories-"

    invoke-static {v1, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lngn;->b:Lr16;

    iget-object v0, p0, Lit4;->h:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    const-string v1, "stories"

    invoke-virtual {v0, v5, v1}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object v9

    new-instance v11, Lpi;

    const/4 v0, 0x5

    invoke-direct {v11, p0, v4, v0}, Lpi;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lihg;-><init>(Ljava/lang/String;Lz76;Lp76;ZLj69;)V

    return-object v6

    :pswitch_14
    check-cast p0, Ljh8;

    new-instance v0, Ljava/io/File;

    check-cast p0, Lhj8;

    invoke-virtual {p0}, Lhj8;->d()Ljava/lang/String;

    move-result-object p0

    const-string v1, "callSounds"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_15
    check-cast p0, Lsg2;

    iget-object p0, p0, Lsg2;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p0}, Le4g;->s()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_16
    check-cast p0, Lld2;

    new-instance v0, Lst;

    invoke-direct {v0}, Lst;-><init>()V

    iget-object v2, p0, Lld2;->a:Lmp4;

    invoke-virtual {v0, v2}, Lst;->s(Lmp4;)V

    iget-object v2, p0, Lld2;->b:Lmp4;

    invoke-virtual {v0, v2}, Lst;->w(Lmp4;)V

    iget-object v2, p0, Lld2;->c:Lmp4;

    invoke-virtual {v0, v2}, Lst;->x(Lmp4;)V

    new-instance v2, Lwdi;

    iget-object v3, p0, Lld2;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldu6;

    invoke-direct {v2, v3, v1}, Lwdi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lst;->v(Lwdi;)V

    new-instance v1, Loq;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Loq;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lst;->t(Loq;)V

    iget-object v1, p0, Lld2;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->f2:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x9d

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lst;->y(Z)V

    iget-object v1, p0, Lld2;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkee;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lld2;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5j;

    invoke-static {v1}, Lnmp;->b(Ly5j;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object p0, p0, Lld2;->i:Loyj;

    invoke-virtual {v0, p0}, Lst;->u(Ljv;)V

    :cond_e
    invoke-virtual {v0}, Lst;->d()Ltt;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lct1;

    iget-object v0, p0, Lct1;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9;

    iget-object v0, v0, Lm9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9;

    if-eqz v0, :cond_f

    iget-object v4, v0, Ll9;->b:Ljava/lang/String;

    :cond_f
    if-eqz v4, :cond_10

    iget-object p0, p0, Lct1;->l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Lko2;

    invoke-direct {v0, v4}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v5, :cond_10

    move v3, v5

    :cond_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Ljava/lang/String;

    const-string v0, "AssertionTracker(system: ov_sdk, subSystem: "

    const-string v1, ") already registered"

    invoke-static {v0, p0, v1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, [Ljava/lang/Object;

    new-instance v0, Ly1;

    invoke-direct {v0, p0, v5}, Ly1;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_1a
    check-cast p0, Lo10;

    iget-object p0, p0, Lo10;->a:Landroid/content/Context;

    const-string v0, "app_update_push"

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Laab;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scope for account id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not found!"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lf2;

    invoke-virtual {p0}, Lf2;->Z0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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

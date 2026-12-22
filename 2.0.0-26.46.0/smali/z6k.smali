.class public final Lz6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5d;
.implements Lo35;
.implements Lqdc;
.implements Lrkh;
.implements Ldw9;
.implements Leye;
.implements Lual;
.implements Lg5;


# static fields
.field public static final c:Ljava/lang/Object;

.field public static volatile d:Lz6k;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz6k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lz6k;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 275
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lqcb;->p(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lz6k;->b:Ljava/lang/Object;

    return-void

    .line 277
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 278
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lz6k;->b:Ljava/lang/Object;

    return-void

    .line 279
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 280
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lz6k;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 292
    iput-byte p1, p0, Lz6k;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/16 v0, 0x15

    iput-byte v0, p0, Lz6k;->a:B

    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 270
    new-instance v0, Lruh;

    .line 271
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 272
    iput-byte p1, v0, Lruh;->b:B

    .line 273
    new-instance v1, Lquh;

    shl-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v1, v0, p1}, Lquh;-><init>(Lruh;I)V

    iput-object v1, v0, Lruh;->a:Lquh;

    .line 274
    iput-object v0, p0, Lz6k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lz6k;->a:B

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 266
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lz6k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/ShortcutInfo;)V
    .locals 7

    const/16 v0, 0x18

    iput-byte v0, p0, Lz6k;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgrj;

    invoke-direct {v0}, Lgrj;-><init>()V

    iput-object v0, p0, Lz6k;->b:Ljava/lang/Object;

    iput-object p1, v0, Lgrj;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lgrj;->b:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getIntents()[Landroid/content/Intent;

    move-result-object p1

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    iput-object p1, v0, Lgrj;->c:[Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    move-result-object p1

    iput-object p1, v0, Lgrj;->d:Landroid/content/ComponentName;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lgrj;->e:Ljava/lang/CharSequence;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getLongLabel()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lgrj;->f:Ljava/lang/CharSequence;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getDisabledMessage()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lgrj;->g:Ljava/lang/CharSequence;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p1, v1, :cond_0

    invoke-static {p2}, Lt4a;->r(Landroid/content/pm/ShortcutInfo;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    :goto_0
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getCategories()Ljava/util/Set;

    move-result-object p1

    iput-object p1, v0, Lgrj;->j:Ljava/util/Set;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v2, "extraPersonCount"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    new-array v3, v2, [Lzlf;

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "extraPerson_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/os/PersistableBundle;->getPersistableBundle(Ljava/lang/String;)Landroid/os/PersistableBundle;

    move-result-object v5

    invoke-static {v5}, Lxlf;->a(Landroid/os/PersistableBundle;)Lzlf;

    move-result-object v5

    aput-object v5, v3, v4

    move v4, v6

    goto :goto_1

    :cond_1
    move-object v3, v1

    :cond_2
    iput-object v3, v0, Lgrj;->i:[Lzlf;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getLastChangedTimestamp()J

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_3

    invoke-static {p2}, Lkm;->q(Landroid/content/pm/ShortcutInfo;)V

    :cond_3
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isDynamic()Z

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isPinned()Z

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isDeclaredInManifest()Z

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isImmutable()Z

    iget-object v0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Lgrj;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    move-result v2

    iput-boolean v2, v0, Lgrj;->o:Z

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->hasKeyFieldsOnly()Z

    iget-object v0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Lgrj;

    const/16 v2, 0x1d

    if-lt p1, v2, :cond_5

    invoke-static {p2}, Lcvb;->c(Landroid/content/pm/ShortcutInfo;)Landroid/content/LocusId;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p2}, Lcvb;->c(Landroid/content/pm/ShortcutInfo;)Landroid/content/LocusId;

    move-result-object p1

    const-string v2, "locusId cannot be null"

    invoke-static {v2, p1}, Lhco;->m(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lvdb;

    invoke-static {p1}, Ludb;->d(Landroid/content/LocusId;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-direct {v2, p1}, Lvdb;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_2

    :cond_4
    const-string p0, "id cannot be empty"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v2, "extraLocusId"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v1, Lvdb;

    invoke-direct {v1, p1}, Lvdb;-><init>(Ljava/lang/String;)V

    :cond_6
    :goto_2
    iput-object v1, v0, Lgrj;->k:Lvdb;

    iget-object p1, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p1, Lgrj;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getRank()I

    move-result v0

    iput v0, p1, Lgrj;->m:I

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Lgrj;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p1

    iput-object p1, p0, Lgrj;->n:Landroid/os/PersistableBundle;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lz6k;->a:B

    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 282
    new-instance v0, Luq7;

    invoke-direct {v0, p1}, Luq7;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lz6k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh5;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lz6k;->a:B

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x221

    .line 288
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvjl;

    .line 289
    instance-of v0, p1, Lujl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lujl;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lujl;

    .line 290
    invoke-direct {v0, p1}, Lujl;-><init>(Lvjl;)V

    .line 291
    :cond_1
    iput-object v0, p0, Lz6k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhbe;)V
    .locals 1

    const/16 p1, 0xf

    iput-byte p1, p0, Lz6k;->a:B

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 284
    new-instance p1, Loo0;

    const/16 v0, 0x11

    .line 285
    invoke-direct {p1, v0}, Loo0;-><init>(B)V

    .line 286
    iput-object p1, p0, Lz6k;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 264
    iput-byte p2, p0, Lz6k;->a:B

    iput-object p1, p0, Lz6k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfkg;)V
    .locals 1

    const/16 p1, 0x16

    iput-byte p1, p0, Lz6k;->a:B

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268
    new-instance p1, Lfkg;

    const/4 v0, 0x7

    invoke-direct {p1, p2, v0}, Lfkg;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lz6k;->b:Ljava/lang/Object;

    return-void
.end method

.method public static m(Landroid/content/Context;)Lz6k;
    .locals 4

    sget-object v0, Lz6k;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lz6k;->d:Lz6k;

    if-nez v1, :cond_0

    new-instance v1, Lz6k;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lz6k;-><init>(BZ)V

    new-instance v2, Lx1a;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lx1a;-><init>(B)V

    iput-object p0, v2, Lx1a;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    iput-object p0, v2, Lx1a;->c:Ljava/lang/Object;

    iput-object v2, v1, Lz6k;->b:Ljava/lang/Object;

    sput-object v1, Lz6k;->d:Lz6k;

    :cond_0
    sget-object p0, Lz6k;->d:Lz6k;

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final D()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Lwal;

    iget-object p0, p0, Lyal;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final F(Ltal;)V
    .locals 6

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Lwal;

    iget-object v0, p0, Lwal;->d:[I

    array-length v0, v0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    iget-object v3, p0, Lwal;->d:[I

    aget v3, v3, v2

    if-eq v3, v1, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    const/4 v4, 0x5

    if-ne v3, v4, :cond_4

    invoke-interface {p1, v2}, Ltal;->l(I)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lwal;->h:[[B

    aget-object v3, v3, v2

    invoke-interface {p1, v2, v3}, Ltal;->e(I[B)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lwal;->g:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-interface {p1, v2, v3}, Ltal;->y(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lwal;->f:[D

    aget-wide v4, v3, v2

    invoke-interface {p1, v4, v5, v2}, Ltal;->k(DI)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lwal;->e:[J

    aget-wide v4, v3, v2

    invoke-interface {p1, v2, v4, v5}, Ltal;->c(IJ)V

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final a(Lgm1;)V
    .locals 0

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Lp1a;

    invoke-interface {p0, p1}, Lp1a;->b(Lgm1;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/AssetManager;

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Landroid/view/View;)V
    .locals 2

    check-cast p1, Landroidx/viewpager2/widget/a;

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Ld7a;

    iget p1, p1, Landroidx/viewpager2/widget/a;->d:I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iget-object p0, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/a;

    iget-boolean v1, p0, Landroidx/viewpager2/widget/a;->r:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/a;->l(IZ)V

    :cond_0
    return-void
.end method

.method public final d(Lgm1;)V
    .locals 0

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Lp1a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Ldwd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f(Lwpj;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Ldwd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwpj;->c()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "<value is null>"

    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-nez p2, :cond_1

    const-string p2, ""

    goto :goto_1

    :cond_1
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    filled-new-array {p0, p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Fresco"

    const-string p2, "Finalized without closing: %x %x (type = %s).\nStack:\n%s"

    invoke-static {p1, p2, p0}, Lf78;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lg6j;)Lcx9;
    .locals 0

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Loo0;

    invoke-virtual {p0, p1}, Loo0;->g(Lg6j;)Lcx9;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lus7;->close()V

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final i(Lra;)V
    .locals 2

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-byte v0, p1, Lra;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    iget v0, p1, Lra;->b:I

    iget p1, p1, Lra;->d:I

    invoke-virtual {p0, v0, p1}, Ldth;->Y(II)V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    iget v1, p1, Lra;->b:I

    iget p1, p1, Lra;->d:I

    invoke-virtual {v0, p0, v1, p1}, Ldth;->b0(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_2
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    iget v0, p1, Lra;->b:I

    iget p1, p1, Lra;->d:I

    invoke-virtual {p0, v0, p1}, Ldth;->Z(II)V

    return-void

    :cond_3
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    iget v0, p1, Lra;->b:I

    iget p1, p1, Lra;->d:I

    invoke-virtual {p0, v0, p1}, Ldth;->W(II)V

    return-void
.end method

.method public final j(I)Lqth;
    .locals 6

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lwy4;

    invoke-virtual {v0}, Lwy4;->h()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lwy4;

    invoke-virtual {v4, v2}, Lwy4;->g(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Lqth;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lqth;->u()Z

    move-result v5

    if-nez v5, :cond_1

    iget v5, v4, Lqth;->c:I

    if-ne v5, p1, :cond_1

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lwy4;

    iget-object v5, v4, Lqth;->a:Landroid/view/View;

    iget-object v3, v3, Lwy4;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    if-nez v3, :cond_3

    return-object v1

    :cond_3
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lwy4;

    iget-object p1, v3, Lqth;->a:Landroid/view/View;

    iget-object p0, p0, Lwy4;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Landroidx/recyclerview/widget/RecyclerView;->Q1:[I

    return-object v1

    :cond_4
    return-object v3
.end method

.method public final declared-synchronized k(Lhxj;)Lus7;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus7;

    if-eqz v0, :cond_1

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Lus7;->P(Lus7;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lz6k;

    const-string v2, "Found closed reference %d for key %s (%d)"

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p1, Lhxj;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v3, v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lf78;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_2
    invoke-static {v0}, Lus7;->a(Lus7;)Lus7;

    move-result-object p1

    monitor-exit v0

    move-object v0, p1

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2
.end method

.method public final l(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 2

    iget-object v0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Lruh;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lruh;->a:Lquh;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    check-cast v1, Ljava/util/regex/Pattern;

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Lruh;

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Lruh;->a:Lquh;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-object v1

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;
    .locals 6

    iget-object p1, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p1, Lubb;

    iget-object p1, p1, Ln3;->d:Lgza;

    const-class p2, Ljava/lang/String;

    invoke-static {p2}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "app.channel_recom.view_times"

    invoke-static {p2, p1, v0, v1}, Lhpj;->d(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Lubb;

    :try_start_0
    sget-object p2, Lysa;->d:Lxsa;

    iget-object v1, p2, Lysa;->b:Lawd;

    const-class v2, Ljava/util/List;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbuh;->b(Ljava/lang/Class;)Lzbm;

    move-result-object v3

    invoke-static {v3}, Ltwa;->b(Lzbm;)Ltwa;

    move-result-object v3

    sget-object v4, Lbuh;->a:Lcuh;

    invoke-static {v2}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lzbm;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v3, v5}, Lzbm;-><init>(Ljwa;Ljava/util/List;I)V

    invoke-static {v1, v4}, Lybm;->S(Lawd;Lrwa;)Lqwa;

    move-result-object v1

    check-cast v1, Lqwa;

    invoke-virtual {p2, v1, p1}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance v1, Lu5i;

    invoke-direct {v1, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :goto_0
    invoke-static {p2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ln3;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Got error during decoding json="

    const-string v5, "!"

    invoke-static {v4, p1, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p0, p2, Lu5i;

    if-nez p0, :cond_1

    move-object v0, p2

    :cond_1
    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lur7;->a:Lur7;

    :cond_3
    return-object v0
.end method

.method public final o(Ln6c;)Z
    .locals 5

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Lx1a;

    iget-object p1, p1, Ln6c;->a:Lp6c;

    iget-object v0, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget v1, p1, Lp6c;->b:I

    iget-object v2, p1, Lp6c;->a:Ljava/lang/String;

    iget v3, p1, Lp6c;->c:I

    const-string v4, "android.permission.MEDIA_CONTENT_CONTROL"

    invoke-virtual {v0, v4, v1, v3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.STATUS_BAR_SERVICE"

    invoke-virtual {p0, p1, v0}, Lx1a;->l(Lp6c;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, v4}, Lx1a;->l(Lp6c;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0x3e8

    if-eq v3, p1, :cond_2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p1

    if-eq v3, p1, :cond_2

    iget-object p0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentResolver;

    const-string p1, "enabled_notification_listeners"

    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, ":"

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    move p1, v1

    :goto_0
    array-length v0, p0

    if-ge p1, v0, :cond_1

    aget-object v0, p0, p1

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Package "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " doesn\'t exist"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaSessionManager"

    invoke-static {p1, p0}, Lxdb;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final declared-synchronized p()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-class v0, Lz6k;

    const-string v1, "Count = %d"

    iget-object v2, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lf78;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final q(Lgm1;)V
    .locals 0

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Lp1a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final r(IILjava/lang/Object;)V
    .locals 7

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lwy4;

    invoke-virtual {v0}, Lwy4;->h()I

    move-result v0

    add-int/2addr p2, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ge v1, v0, :cond_4

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lwy4;

    invoke-virtual {v4, v1}, Lwy4;->g(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Lqth;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lqth;->B()Z

    move-result v6

    if-nez v6, :cond_3

    iget v6, v5, Lqth;->c:I

    if-lt v6, p1, :cond_3

    if-ge v6, p2, :cond_3

    invoke-virtual {v5, v2}, Lqth;->l(I)V

    const/16 v2, 0x400

    if-nez p3, :cond_0

    invoke-virtual {v5, v2}, Lqth;->l(I)V

    goto :goto_1

    :cond_0
    iget v6, v5, Lqth;->j:I

    and-int/2addr v6, v2

    if-nez v6, :cond_2

    iget-object v2, v5, Lqth;->k:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v5, Lqth;->k:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v5, Lqth;->l:Ljava/util/List;

    :cond_1
    iget-object v2, v5, Lqth;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Leth;

    iput-boolean v3, v2, Leth;->c:Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lkth;

    iget-object v0, p3, Lkth;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    :goto_2
    if-ltz v0, :cond_6

    iget-object v1, p3, Lkth;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqth;

    if-eqz v1, :cond_5

    iget v4, v1, Lqth;->c:I

    if-lt v4, p1, :cond_5

    if-ge v4, p2, :cond_5

    invoke-virtual {v1, v2}, Lqth;->l(I)V

    invoke-virtual {p3, v0}, Lkth;->g(I)V

    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_6
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->B1:Z

    return-void
.end method

.method public final s(II)V
    .locals 7

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lwy4;

    invoke-virtual {v0}, Lwy4;->h()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lwy4;

    invoke-virtual {v4, v2}, Lwy4;->g(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Lqth;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lqth;->B()Z

    move-result v5

    if-nez v5, :cond_0

    iget v5, v4, Lqth;->c:I

    if-lt v5, p1, :cond_0

    invoke-virtual {v4, p2, v1}, Lqth;->y(IZ)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->x1:Lnth;

    iput-boolean v3, v4, Lnth;->g:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lkth;

    iget-object v2, v0, Lkth;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v1

    :goto_1
    if-ge v4, v2, :cond_3

    iget-object v5, v0, Lkth;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqth;

    if-eqz v5, :cond_2

    iget v6, v5, Lqth;->c:I

    if-lt v6, p1, :cond_2

    invoke-virtual {v5, p2, v1}, Lqth;->y(IZ)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A1:Z

    return-void
.end method

.method public final t(II)V
    .locals 10

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lwy4;

    invoke-virtual {v0}, Lwy4;->h()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ge p1, p2, :cond_0

    move v3, p1

    move v4, p2

    move v5, v1

    goto :goto_0

    :cond_0
    move v4, p1

    move v3, p2

    move v5, v2

    :goto_0
    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v0, :cond_3

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lwy4;

    invoke-virtual {v8, v7}, Lwy4;->g(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Lqth;

    move-result-object v8

    if-eqz v8, :cond_2

    iget v9, v8, Lqth;->c:I

    if-lt v9, v3, :cond_2

    if-gt v9, v4, :cond_2

    if-ne v9, p1, :cond_1

    sub-int v9, p2, p1

    invoke-virtual {v8, v9, v6}, Lqth;->y(IZ)V

    goto :goto_2

    :cond_1
    invoke-virtual {v8, v5, v6}, Lqth;->y(IZ)V

    :goto_2
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->x1:Lnth;

    iput-boolean v2, v8, Lnth;->g:Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lkth;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge p1, p2, :cond_4

    move v3, p1

    move v4, p2

    goto :goto_3

    :cond_4
    move v4, p1

    move v3, p2

    move v1, v2

    :goto_3
    iget-object v5, v0, Lkth;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v6

    :goto_4
    if-ge v7, v5, :cond_7

    iget-object v8, v0, Lkth;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqth;

    if-eqz v8, :cond_6

    iget v9, v8, Lqth;->c:I

    if-lt v9, v3, :cond_6

    if-gt v9, v4, :cond_6

    if-ne v9, p1, :cond_5

    sub-int v9, p2, p1

    invoke-virtual {v8, v9, v6}, Lqth;->y(IZ)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8, v1, v6}, Lqth;->y(IZ)V

    :cond_6
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A1:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lz6k;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const/4 p0, 0x2

    invoke-static {p0}, Lpbe;->i(I)V

    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x40

    invoke-static {v0, p0}, Lj5l;->s1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Laco;)Lg9k;
    .locals 0

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg9k;

    return-object p0
.end method

.method public final v(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laco;

    iget-object v3, v3, Laco;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laco;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lhxj;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lus7;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lus7;->M()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lus7;->close()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lus7;->close()V

    throw p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized x(Lhxj;Lus7;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lus7;->P(Lus7;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v0, Lus7;->a:Lp35;

    invoke-static {v1}, Lp35;->q(Lp35;)Lp35;

    move-result-object v1

    iget-object p2, p2, Lus7;->a:Lp35;

    invoke-static {p2}, Lp35;->q(Lp35;)Lp35;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    :try_start_2
    invoke-virtual {v1}, Lp35;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2}, Lp35;->F()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p2}, Lp35;->close()V

    invoke-virtual {v1}, Lp35;->close()V

    invoke-virtual {v0}, Lus7;->close()V

    invoke-virtual {p0}, Lz6k;->p()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    invoke-virtual {p2}, Lp35;->close()V

    invoke-virtual {v1}, Lp35;->close()V

    invoke-virtual {v0}, Lus7;->close()V

    throw p1

    :cond_1
    invoke-static {p2}, Lp35;->w(Lp35;)V

    invoke-static {v1}, Lp35;->w(Lp35;)V

    invoke-virtual {v0}, Lus7;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :cond_2
    :try_start_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0
.end method

.method public final y(Laco;)Lg9k;
    .locals 1

    iget-object p0, p0, Lz6k;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lg9k;

    invoke-direct {v0, p1}, Lg9k;-><init>(Laco;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Lg9k;

    return-object v0
.end method

.class public final Lem5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvyc;
.implements Lvdd;
.implements Loie;
.implements Lxp9;
.implements Luob;
.implements Lkdh;
.implements Li2l;
.implements Lnph;
.implements Lpuo;


# static fields
.field public static final b:Ljava/lang/Object;

.field public static volatile c:Lem5;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lem5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lem5;->a:Ljava/lang/Object;

    return-void

    .line 113
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    new-instance p1, Ltpd;

    const/16 v0, 0xf

    .line 115
    invoke-direct {p1, v0}, Ltpd;-><init>(B)V

    .line 116
    iput-object p1, p0, Lem5;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/text/Spannable;)V
    .locals 7

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    .line 120
    :try_start_0
    const-class v2, Lpl7;

    invoke-interface {p1, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    .line 121
    new-array v0, v1, [Lpl7;

    .line 122
    :cond_0
    check-cast v0, [Lpl7;

    .line 123
    array-length v2, v0

    new-array v2, v2, [Lywj;

    iput-object v2, p0, Lem5;->a:Ljava/lang/Object;

    .line 124
    array-length v2, v0

    .line 125
    :goto_1
    iget-object v3, p0, Lem5;->a:Ljava/lang/Object;

    check-cast v3, [Lywj;

    if-ge v1, v2, :cond_1

    .line 126
    new-instance v4, Lywj;

    .line 127
    aget-object v5, v0, v1

    invoke-interface {p1, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    .line 128
    aget-object v6, v0, v1

    invoke-interface {p1, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    .line 129
    invoke-direct {v4, v5, v6}, Lywj;-><init>(II)V

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 130
    :cond_1
    invoke-static {v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    new-instance v0, Lhm7;

    invoke-direct {v0, p1}, Lhm7;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lem5;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lem5;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsrl;)V
    .locals 9

    sget-object v0, Lg2o;->a:Ljava/lang/String;

    new-instance v0, Lm61;

    iget-object v1, p1, Lsrl;->b:Lkn5;

    iget-object v2, p1, Lsrl;->d:Lxkd;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lm61;-><init>(Lkn5;B)V

    new-instance v1, Lm61;

    iget-object v4, p1, Lsrl;->c:Ln61;

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5}, Lm61;-><init>(Lkn5;B)V

    new-instance v4, Lm61;

    iget-object v6, p1, Lsrl;->e:Lkn5;

    const/4 v7, 0x2

    invoke-direct {v4, v6, v7}, Lm61;-><init>(Lkn5;B)V

    const/4 v6, 0x3

    new-array v8, v6, [Lxm5;

    aput-object v0, v8, v3

    aput-object v1, v8, v5

    aput-object v4, v8, v7

    invoke-static {v8}, Lz25;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v1, v4, :cond_0

    iget-object p1, p1, Lsrl;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    new-instance v1, Lqkd;

    invoke-direct {v1, p1}, Lqkd;-><init>(Landroid/net/ConnectivityManager;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lljd;

    invoke-direct {p1, v2, v3}, Lljd;-><init>(Lxkd;B)V

    new-instance v1, Lljd;

    invoke-direct {v1, v2, v5}, Lljd;-><init>(Lxkd;B)V

    new-instance v4, Ldkd;

    invoke-direct {v4, v2}, Ldkd;-><init>(Lxkd;)V

    new-instance v8, Lvjd;

    invoke-direct {v8, v2}, Lvjd;-><init>(Lxkd;)V

    const/4 v2, 0x4

    new-array v2, v2, [Lk21;

    aput-object p1, v2, v3

    aput-object v1, v2, v5

    aput-object v4, v2, v7

    aput-object v8, v2, v6

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lem5;->a:Ljava/lang/Object;

    return-void
.end method

.method public static r()Lem5;
    .locals 3

    sget-object v0, Lem5;->c:Lem5;

    if-nez v0, :cond_1

    sget-object v0, Lem5;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lem5;->c:Lem5;

    if-nez v1, :cond_0

    new-instance v1, Lem5;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lem5;-><init>(B)V

    sput-object v1, Lem5;->c:Lem5;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Lem5;->c:Lem5;

    invoke-static {v0}, Lzra;->t(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static t(III)Lem5;
    .locals 2

    new-instance v0, Lem5;

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Lem5;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A(I)I
    .locals 5

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, [Lywj;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    const/4 v2, -0x1

    if-gt v1, v0, :cond_4

    add-int v3, v1, v0

    ushr-int/lit8 v3, v3, 0x1

    aget-object v4, p0, v3

    if-nez v4, :cond_1

    return v2

    :cond_1
    iget v2, v4, Lywj;->b:I

    iget v4, v4, Lywj;->a:I

    if-lt p1, v4, :cond_2

    if-ge p1, v2, :cond_2

    return v3

    :cond_2
    if-gt v2, p1, :cond_3

    add-int/lit8 v1, v3, 0x1

    goto :goto_0

    :cond_3
    if-le v4, p1, :cond_0

    add-int/lit8 v0, v3, -0x1

    goto :goto_0

    :cond_4
    return v2
.end method

.method public final B(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V
    .locals 5

    :try_start_0
    sget-object p1, Lsma;->d:Lrma;

    iget-object p2, p1, Lsma;->b:Lb5p;

    const-class v0, Lu1k;

    sget-object v1, Lanh;->a:Lbnh;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lg3m;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lg3m;-><init>(Ldqa;Ljava/util/List;I)V

    invoke-static {p2, v1}, Lx9d;->N(Lb5p;Llqa;)Lkqa;

    move-result-object p2

    check-cast p2, Lkqa;

    invoke-virtual {p1, p2, p3}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    iget-object p2, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p2, Lc5i;

    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p2, p2, Ln3;->c:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Got error during encoding json="

    const-string v4, "!"

    invoke-static {p3, v3, v4}, Lhlh;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, v2, p2, p3, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p2, p1, Lkyh;

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Lc5i;

    iget-object p0, p0, Ln3;->d:Lata;

    invoke-virtual {p0}, Lata;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "stat.startup_env"

    invoke-static {p0, p2, p1}, Lphj;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p0, Llb8;

    invoke-virtual {p0}, Llb8;->apply()V

    :cond_2
    return-void
.end method

.method public final C(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 1

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v0, p2, Lpkp;

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ServiceConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1

    :cond_0
    :try_start_2
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void
.end method

.method public final D(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 3

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {p1}, Lz4o;->a(Landroid/content/Context;)Lezj;

    move-result-object v2

    iget-object v2, v2, Lezj;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v2, 0x200000

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "ConnectionTracker"

    if-eqz v0, :cond_1

    const-string p0, "Attempted to bind to a service in a STOPPED package."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    instance-of v0, p4, Lpkp;

    if-nez v0, :cond_4

    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ServiceConnection;

    if-eqz v0, :cond_2

    if-eq p4, v0, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p4, p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Duplicate binding with the same ServiceConnection: %s, %s, %s."

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :try_start_1
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_3

    return p1

    :cond_3
    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1

    :cond_4
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    return p0
.end method

.method public final L0()V
    .locals 1

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Lume;

    invoke-virtual {p0}, Lume;->j()Lsie;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsie;->i:Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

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

.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lbcl;

    check-cast p1, Lxto;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->h()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lqto;

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-virtual {p1, p0}, Lqto;->Q0(Lcom/google/android/gms/common/internal/TelemetryData;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lbcl;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(J)V
    .locals 4

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Lel0;

    iget-object v0, p0, Lel0;->c:Lydd;

    iget-object v1, p0, Lel0;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loyb;

    iget-object v2, v2, Loyb;->y:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llvf;

    iget-wide v2, v2, Llvf;->a:J

    cmp-long v2, p1, v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loyb;

    invoke-virtual {v1, p1, p2}, Loyb;->d(J)Z

    move-result p1

    iget-object p2, v0, Lydd;->a:La5i;

    invoke-virtual {p2}, La5i;->k()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, La5i;->l()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p2, La5i;->q:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, La5i;->m()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lel0;->e:Ljava/lang/String;

    const-string p2, "Close player on ending"

    invoke-static {p1, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lel0;->i:Lahj;

    sget-object p1, Lr2d;->a:Lr2d;

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Lel0;

    invoke-virtual {p0}, Lel0;->a()V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Lel0;

    invoke-virtual {p0}, Lel0;->a()V

    return-void
.end method

.method public final e(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v0, "video/av01"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-static {p1, p2, p3}, Lyob;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lqob;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lie9;

    const/16 p3, 0x15

    invoke-direct {p1, p3}, Lie9;-><init>(B)V

    new-instance p3, Lp50;

    invoke-direct {p3, p1, p0}, Lp50;-><init>(Lie9;Ljava/util/List;)V

    invoke-static {p2, p3}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method public final f(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    const-string v0, "api"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    return-object p0

    :cond_0
    new-instance p0, Lru/ok/android/api/http/NoHttpApiEndpointException;

    invoke-direct {p0, p1}, Lru/ok/android/api/http/NoHttpApiEndpointException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Lk2l;

    iget-object p0, p0, Lm2l;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 5

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Lg59;

    const/16 v0, 0x4000

    invoke-virtual {p0, v0}, Lj41;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    :goto_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {p0, v1}, Lj41;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p2, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v1}, Lj41;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Lel0;

    invoke-virtual {p0}, Lel0;->a()V

    return-void
.end method

.method public final j()V
    .locals 5

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Lel0;

    iget-object v0, p0, Lel0;->d:Lcy5;

    iget-object v1, p0, Lel0;->a:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v2, Lxd5;

    const/4 v3, 0x0

    const/16 v4, 0x9

    invoke-direct {v2, p0, v3, v4}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Lel0;

    invoke-virtual {p0}, Lel0;->a()V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Lel0;

    invoke-virtual {p0}, Lel0;->a()V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Lel0;

    invoke-virtual {p0}, Lel0;->a()V

    return-void
.end method

.method public final n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;
    .locals 6

    iget-object p1, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p1, Lc5i;

    iget-object p1, p1, Ln3;->d:Lata;

    const-class p2, Ljava/lang/String;

    invoke-static {p2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "stat.startup_env"

    invoke-static {p2, p1, v0, v1}, Lphj;->d(Lfx4;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Lc5i;

    :try_start_0
    sget-object p2, Lsma;->d:Lrma;

    iget-object v1, p2, Lsma;->b:Lb5p;

    const-class v2, Lu1k;

    sget-object v3, Lanh;->a:Lbnh;

    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v2

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lg3m;

    const/4 v5, 0x1

    invoke-direct {v3, v2, v4, v5}, Lg3m;-><init>(Ldqa;Ljava/util/List;I)V

    invoke-static {v1, v3}, Lx9d;->N(Lb5p;Llqa;)Lkqa;

    move-result-object v1

    check-cast v1, Lkqa;

    invoke-virtual {p2, v1, p1}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance v1, Lkyh;

    invoke-direct {v1, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :goto_0
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ln3;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Got error during decoding json="

    const-string v5, "!"

    invoke-static {v4, p1, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p0, p2, Lkyh;

    if-eqz p0, :cond_1

    move-object p2, v0

    :cond_1
    if-eqz p2, :cond_2

    move-object v0, p2

    :cond_2
    return-object v0
.end method

.method public final o(Lsa;)V
    .locals 2

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-byte v0, p1, Lsa;->a:B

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
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    iget v0, p1, Lsa;->b:I

    iget p1, p1, Lsa;->d:I

    invoke-virtual {p0, v0, p1}, Lbmh;->Y(II)V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    iget v1, p1, Lsa;->b:I

    iget p1, p1, Lsa;->d:I

    invoke-virtual {v0, p0, v1, p1}, Lbmh;->b0(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_2
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    iget v0, p1, Lsa;->b:I

    iget p1, p1, Lsa;->d:I

    invoke-virtual {p0, v0, p1}, Lbmh;->Z(II)V

    return-void

    :cond_3
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    iget v0, p1, Lsa;->b:I

    iget p1, p1, Lsa;->d:I

    invoke-virtual {p0, v0, p1}, Lbmh;->W(II)V

    return-void
.end method

.method public final p(I)Lomh;
    .locals 6

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Liv4;

    invoke-virtual {v0}, Liv4;->h()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Liv4;

    invoke-virtual {v4, v2}, Liv4;->g(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Lomh;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lomh;->v()Z

    move-result v5

    if-nez v5, :cond_1

    iget v5, v4, Lomh;->c:I

    if-ne v5, p1, :cond_1

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Liv4;

    iget-object v5, v4, Lomh;->a:Landroid/view/View;

    iget-object v3, v3, Liv4;->c:Ljava/util/ArrayList;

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
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Liv4;

    iget-object p1, v3, Lomh;->a:Landroid/view/View;

    iget-object p0, p0, Liv4;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Landroidx/recyclerview/widget/RecyclerView;->R1:[I

    return-object v1

    :cond_4
    return-object v3
.end method

.method public final q()V
    .locals 0

    invoke-static {}, Lu12;->H0()V

    return-void
.end method

.method public final s(IILjava/lang/Object;)V
    .locals 7

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Liv4;

    invoke-virtual {v0}, Liv4;->h()I

    move-result v0

    add-int/2addr p2, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ge v1, v0, :cond_4

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Liv4;

    invoke-virtual {v4, v1}, Liv4;->g(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Lomh;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lomh;->C()Z

    move-result v6

    if-nez v6, :cond_3

    iget v6, v5, Lomh;->c:I

    if-lt v6, p1, :cond_3

    if-ge v6, p2, :cond_3

    invoke-virtual {v5, v2}, Lomh;->m(I)V

    const/16 v2, 0x400

    if-nez p3, :cond_0

    invoke-virtual {v5, v2}, Lomh;->m(I)V

    goto :goto_1

    :cond_0
    iget v6, v5, Lomh;->j:I

    and-int/2addr v6, v2

    if-nez v6, :cond_2

    iget-object v2, v5, Lomh;->k:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v5, Lomh;->k:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v5, Lomh;->l:Ljava/util/List;

    :cond_1
    iget-object v2, v5, Lomh;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcmh;

    iput-boolean v3, v2, Lcmh;->c:Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Limh;

    iget-object v0, p3, Limh;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    :goto_2
    if-ltz v0, :cond_6

    iget-object v1, p3, Limh;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lomh;

    if-eqz v1, :cond_5

    iget v4, v1, Lomh;->c:I

    if-lt v4, p1, :cond_5

    if-ge v4, p2, :cond_5

    invoke-virtual {v1, v2}, Lomh;->m(I)V

    invoke-virtual {p3, v0}, Limh;->g(I)V

    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_6
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->C1:Z

    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Lel0;

    invoke-virtual {p0}, Lel0;->a()V

    return-void
.end method

.method public final v(Lh2l;)V
    .locals 6

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Lk2l;

    iget-object v0, p0, Lk2l;->d:[I

    array-length v0, v0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    iget-object v3, p0, Lk2l;->d:[I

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

    invoke-interface {p1, v2}, Lh2l;->l(I)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lk2l;->h:[[B

    aget-object v3, v3, v2

    invoke-interface {p1, v2, v3}, Lh2l;->f(I[B)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lk2l;->g:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-interface {p1, v2, v3}, Lh2l;->x(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lk2l;->f:[D

    aget-wide v4, v3, v2

    invoke-interface {p1, v4, v5, v2}, Lh2l;->k(DI)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lk2l;->e:[J

    aget-wide v4, v3, v2

    invoke-interface {p1, v2, v4, v5}, Lh2l;->e(IJ)V

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final x(II)V
    .locals 7

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Liv4;

    invoke-virtual {v0}, Liv4;->h()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Liv4;

    invoke-virtual {v4, v2}, Liv4;->g(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Lomh;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lomh;->C()Z

    move-result v5

    if-nez v5, :cond_0

    iget v5, v4, Lomh;->c:I

    if-lt v5, p1, :cond_0

    invoke-virtual {v4, p2, v1}, Lomh;->z(IZ)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->y1:Llmh;

    iput-boolean v3, v4, Llmh;->g:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Limh;

    iget-object v2, v0, Limh;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v1

    :goto_1
    if-ge v4, v2, :cond_3

    iget-object v5, v0, Limh;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lomh;

    if-eqz v5, :cond_2

    iget v6, v5, Lomh;->c:I

    if-lt v6, p1, :cond_2

    invoke-virtual {v5, p2, v1}, Lomh;->z(IZ)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->B1:Z

    return-void
.end method

.method public final y(II)V
    .locals 10

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Liv4;

    invoke-virtual {v0}, Liv4;->h()I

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

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Liv4;

    invoke-virtual {v8, v7}, Liv4;->g(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Lomh;

    move-result-object v8

    if-eqz v8, :cond_2

    iget v9, v8, Lomh;->c:I

    if-lt v9, v3, :cond_2

    if-gt v9, v4, :cond_2

    if-ne v9, p1, :cond_1

    sub-int v9, p2, p1

    invoke-virtual {v8, v9, v6}, Lomh;->z(IZ)V

    goto :goto_2

    :cond_1
    invoke-virtual {v8, v5, v6}, Lomh;->z(IZ)V

    :goto_2
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->y1:Llmh;

    iput-boolean v2, v8, Llmh;->g:Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Limh;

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
    iget-object v5, v0, Limh;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v6

    :goto_4
    if-ge v7, v5, :cond_7

    iget-object v8, v0, Limh;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lomh;

    if-eqz v8, :cond_6

    iget v9, v8, Lomh;->c:I

    if-lt v9, v3, :cond_6

    if-gt v9, v4, :cond_6

    if-ne v9, p1, :cond_5

    sub-int v9, p2, p1

    invoke-virtual {v8, v9, v6}, Lomh;->z(IZ)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8, v1, v6}, Lomh;->z(IZ)V

    :cond_6
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->B1:Z

    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Lezj;

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Lu2a;

    iget-object p0, p0, Lu2a;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, Laqp;

    invoke-direct {v0, p0}, Laqp;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

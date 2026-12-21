.class public Lutp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lth0;
.implements Li47;
.implements Lu5m;
.implements Luqm;
.implements Lwy7;
.implements Ljx6;
.implements Lr99;
.implements Lsk1;
.implements Lk66;
.implements Lr78;
.implements Ltim;
.implements Lexd;


# static fields
.field public static b:Lutp;

.field public static final c:Lutp;

.field public static final d:Lutp;

.field public static final e:Lutp;

.field public static final f:Lutp;

.field public static final g:Lutp;

.field public static final h:Lutp;

.field public static final i:Lutp;

.field public static volatile j:Z

.field public static final k:Lt4n;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lutp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lutp;-><init>(B)V

    sput-object v0, Lutp;->c:Lutp;

    new-instance v0, Lutp;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lutp;-><init>(B)V

    sput-object v0, Lutp;->d:Lutp;

    new-instance v0, Lutp;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lutp;-><init>(B)V

    sput-object v0, Lutp;->e:Lutp;

    new-instance v0, Lutp;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lutp;-><init>(B)V

    sput-object v0, Lutp;->f:Lutp;

    new-instance v0, Lutp;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lutp;-><init>(B)V

    sput-object v0, Lutp;->g:Lutp;

    new-instance v0, Lutp;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lutp;-><init>(B)V

    sput-object v0, Lutp;->h:Lutp;

    new-instance v0, Lutp;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lutp;-><init>(B)V

    sput-object v0, Lutp;->i:Lutp;

    new-instance v0, Lt4n;

    const/16 v1, 0x8

    new-array v1, v1, [F

    invoke-direct {v0, v1}, Lt4n;-><init>([F)V

    sput-object v0, Lutp;->k:Lt4n;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x1b

    iput-byte v0, p0, Lutp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lutp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly9e;)V
    .locals 0

    const/16 p1, 0xf

    iput-byte p1, p0, Lutp;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static q()Lvbl;
    .locals 9

    new-instance v0, Lvbl;

    invoke-direct {v0}, Lvbl;-><init>()V

    new-instance v1, Lqbl;

    invoke-direct {v1, v0}, Lqbl;-><init>(Lvbl;)V

    sget-object v2, Lejo;->q:La5k;

    new-instance v2, Lvbl;

    invoke-direct {v2}, Lvbl;-><init>()V

    new-instance v3, Lqbl;

    invoke-direct {v3, v2}, Lqbl;-><init>(Lvbl;)V

    sget-object v4, Lejo;->s:Lcy5;

    sget-object v5, Lao6;->c:Lao6;

    new-instance v6, Lveo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v6, v3, v7, v8}, Lveo;-><init>(Lqbl;Lhy5;B)V

    const/4 v3, 0x2

    invoke-static {v4, v5, v8, v6, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    new-instance v3, Lp8i;

    invoke-direct {v3, v1}, Lp8i;-><init>(Lqbl;)V

    invoke-virtual {v2, v3, v7}, Lvbl;->a(Ls3e;Lj3e;)V

    new-instance v3, Lp8i;

    invoke-direct {v3, v1}, Lp8i;-><init>(Lqbl;)V

    invoke-virtual {v2, v7, v3}, Lvbl;->a(Ls3e;Lj3e;)V

    return-object v0
.end method

.method public static r(IILpve;Lqve;Lrve;Lsve;La0i;Landroid/util/Size;Ljava/lang/String;)Love;
    .locals 17

    move/from16 v0, p1

    sget-object v1, La0i;->g:La0i;

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p6

    :goto_0
    and-int/lit8 v2, v0, 0x40

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v9, v3

    goto :goto_1

    :cond_1
    move-object/from16 v9, p2

    :goto_1
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_2

    move-object v10, v3

    goto :goto_2

    :cond_2
    move-object/from16 v10, p4

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    move-object v11, v3

    goto :goto_3

    :cond_3
    move-object/from16 v11, p5

    :goto_3
    sget-object v0, La0i;->i:La0i;

    sget-object v12, Lhn7;->a:Lhn7;

    if-eq v7, v0, :cond_7

    sget-object v0, La0i;->h:La0i;

    if-eq v7, v0, :cond_7

    sget-object v0, La0i;->k:La0i;

    if-eq v7, v0, :cond_4

    sget-object v0, La0i;->l:La0i;

    if-ne v7, v0, :cond_5

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-ge v0, v2, :cond_7

    :cond_5
    if-ne v7, v1, :cond_6

    new-instance v8, Lnve;

    move-object v13, v9

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v12

    move/from16 v10, p0

    move-object/from16 v12, p3

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    invoke-direct/range {v8 .. v16}, Love;-><init>(Landroid/util/Size;ILjava/lang/String;Lqve;Lpve;Lrve;Lsve;Ljava/util/List;)V

    return-object v8

    :cond_6
    const-string v0, "Check failed."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance v3, Lmve;

    move/from16 v5, p0

    move-object/from16 v8, p3

    move-object/from16 v4, p7

    move-object/from16 v6, p8

    invoke-direct/range {v3 .. v12}, Lmve;-><init>(Landroid/util/Size;ILjava/lang/String;La0i;Lqve;Lpve;Lrve;Lsve;Ljava/util/List;)V

    return-object v3
.end method

.method public static s()Lvbl;
    .locals 7

    sget-object v0, Lejo;->q:La5k;

    new-instance v0, Lvbl;

    invoke-direct {v0}, Lvbl;-><init>()V

    new-instance v1, Lqbl;

    invoke-direct {v1, v0}, Lqbl;-><init>(Lvbl;)V

    sget-object v2, Lejo;->s:Lcy5;

    sget-object v3, Lao6;->c:Lao6;

    new-instance v4, Lveo;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v1, v5, v6}, Lveo;-><init>(Lqbl;Lhy5;B)V

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v0
.end method

.method public static u()Lvbl;
    .locals 7

    sget-object v0, Lejo;->q:La5k;

    new-instance v0, Lvbl;

    invoke-direct {v0}, Lvbl;-><init>()V

    new-instance v1, Lqbl;

    invoke-direct {v1, v0}, Lqbl;-><init>(Lvbl;)V

    sget-object v2, Lejo;->s:Lcy5;

    sget-object v3, Lao6;->c:Lao6;

    new-instance v4, Lveo;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-direct {v4, v1, v5, v6}, Lveo;-><init>(Lqbl;Lhy5;B)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v4, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v0
.end method

.method public static w(Landroid/app/Application;Ljava/lang/String;Lqo6;)V
    .locals 11

    sget-boolean v0, Lutp;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p0, "RuStorePushClient already initialized"

    invoke-interface {p2, p0, v1}, Lc9b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, Lckh;->f(I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, Lhn7;->a:Lhn7;

    new-instance v2, Lero;

    new-instance v8, Lzy;

    const-string v3, "ru.vk.store"

    const-string v4, "661F20828EF780DE0B79BC59F26A30864316355F30E4F91CFA14A20791839914"

    invoke-direct {v8, v3, v4}, Lzy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v10}, Lero;-><init>(Landroid/app/Application;Ljava/lang/String;Lc9b;Llmp;Lmmp;Lzy;Ljava/util/List;Ljava/lang/String;)V

    const-string p0, "prod"

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lejo;->q:La5k;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lejo;->r:Lejo;

    if-eqz p1, :cond_1

    const-string p1, "Client SDK has been already initialized"

    invoke-interface {v5, p1, v1}, Lc9b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lejo;->r:Lejo;

    if-eqz p1, :cond_2

    invoke-static {}, La5k;->d()Lejo;

    move-result-object p1

    iget-object p2, p1, Lejo;->p:Lcy5;

    invoke-static {p2}, Lr1i;->g(Le46;)V

    iget-object p1, p1, Lejo;->p:Lcy5;

    iget-object p1, p1, Lcy5;->a:Ls36;

    invoke-static {p1, v1}, Llpo;->j(Ls36;Ljava/util/concurrent/CancellationException;)V

    sget-object p1, Lejo;->s:Lcy5;

    iget-object p1, p1, Lcy5;->a:Ls36;

    invoke-static {p1, v1}, Llpo;->j(Ls36;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance p1, Lejo;

    invoke-direct {p1, v2}, Lejo;-><init>(Lero;)V

    sput-object p1, Lejo;->r:Lejo;

    sget-object p1, Lejo;->t:Lwkh;

    iget-object p1, p1, Lwkh;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {}, La5k;->d()Lejo;

    move-result-object p1

    iget-object p2, p1, Lejo;->b:Lc9b;

    iget-object v2, p1, Lejo;->h:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfjo;

    iget-object v2, v2, Lfjo;->a:Lmwb;

    const-string v2, "Client SDK is initialized. Version: 7.5.0"

    invoke-interface {p2, v2}, Lc9b;->e(Ljava/lang/String;)V

    iget-object p2, p1, Lejo;->e:Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lgjo;

    iget-object p2, v4, Lgjo;->a:Lu8o;

    new-instance v2, Le1l;

    const-class v5, Lgjo;

    const-string v6, "onActivityCreated"

    const-string v7, "onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V"

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v3, 0x2

    invoke-direct/range {v2 .. v9}, Le1l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p2, p2, Lu8o;->a:Ltw6;

    new-instance v3, Ly9;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Ly9;-><init>(Ljava/lang/Object;B)V

    iget-object p2, p2, Ltw6;->a:Ljava/lang/Object;

    check-cast p2, Landroid/app/Application;

    invoke-virtual {p2, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p2, p1, Lejo;->p:Lcy5;

    new-instance v2, Lccm;

    invoke-direct {v2, p1, v1, v0}, Lccm;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v4, v2, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    sput-boolean v0, Lutp;->j:Z

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :cond_3
    const-string p0, "projectId can\'t be empty"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static x(Ljava/lang/CharSequence;IZLdo8;I)Landroid/text/Spannable;
    .locals 11

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    move v1, p2

    :cond_1
    and-int/lit8 p4, p4, 0x20

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    instance-of p4, p0, Landroid/text/Spannable;

    if-eqz p4, :cond_8

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-eqz p4, :cond_8

    move-object p4, p0

    check-cast p4, Landroid/text/Spanned;

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p4, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p4

    array-length v0, p4

    if-eqz v0, :cond_9

    array-length v0, p4

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_9

    aget-object v4, p4, v2

    instance-of v5, v4, Lqrg;

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Lqrg;

    iput p1, v5, Lqrg;->b:I

    iput-boolean p2, v5, Lqrg;->c:Z

    goto :goto_3

    :cond_3
    instance-of v5, v4, Lcza;

    if-eqz v5, :cond_4

    move-object v5, v4

    check-cast v5, Lcza;

    iput p1, v5, Lcza;->a:I

    goto :goto_3

    :cond_4
    instance-of v5, v4, Landroid/text/style/URLSpan;

    if-eqz v5, :cond_6

    instance-of v5, v4, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;

    if-nez v5, :cond_6

    move-object v5, p0

    check-cast v5, Landroid/text/Spannable;

    invoke-interface {v5, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v5, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    :try_start_0
    move-object v7, p0

    check-cast v7, Landroid/text/Spannable;

    invoke-interface {v7, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    new-instance v7, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;

    move-object v8, v4

    check-cast v8, Landroid/text/style/URLSpan;

    invoke-virtual {v8}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v8

    move-object v9, v4

    check-cast v9, Landroid/text/style/URLSpan;

    invoke-virtual {v9}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v9

    const-string v10, "tel:"

    invoke-static {v9, v10, v3}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_5

    move v9, v1

    goto :goto_1

    :cond_5
    move v9, p2

    :goto_1
    invoke-direct {v7, p1, v8, v9, v3}, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;-><init>(ILjava/lang/String;ZZ)V

    move-object v8, p0

    check-cast v8, Landroid/text/Spannable;

    const/16 v9, 0x21

    invoke-interface {v8, v7, v6, v5, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object v5, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v5

    new-instance v6, Lkyh;

    invoke-direct {v6, v5}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_2
    invoke-static {v5}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v6, "LinkTransformationMethod"

    const-string v7, "updateTextByUrlSpan: failed to replace url span"

    invoke-static {v6, v7, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    if-eqz p3, :cond_7

    invoke-virtual {p3, v4}, Ldo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    move-object p0, v0

    :cond_9
    check-cast p0, Landroid/text/Spannable;

    return-object p0
.end method

.method public static declared-synchronized y()V
    .locals 3

    const-class v0, Lutp;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lutp;->b:Lutp;

    if-nez v1, :cond_0

    new-instance v1, Lutp;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lutp;-><init>(B)V

    sput-object v1, Lutp;->b:Lutp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    sget-object p0, Lvpp;->g:Lvpp;

    invoke-virtual {p0}, Lvpp;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c([Lvy7;Lvz0;)[Lxy7;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-byte v1, v1, Lutp;->a:B

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    array-length v1, v0

    new-array v1, v1, [Lxy7;

    move v3, v2

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    aget-object v4, v0, v3

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    new-instance v5, Lh77;

    iget-object v6, v4, Lvy7;->a:Lyql;

    iget-object v4, v4, Lvy7;->b:[I

    invoke-direct {v5, v2, v6, v4}, Lh77;-><init>(ILyql;[I)V

    move-object v4, v5

    :goto_1
    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {v0}, Lva;->v([Lvy7;)Lloh;

    move-result-object v1

    array-length v3, v0

    new-array v3, v3, [Lxy7;

    move v4, v2

    :goto_2
    array-length v5, v0

    if-ge v4, v5, :cond_4

    aget-object v5, v0, v4

    if-eqz v5, :cond_3

    iget-object v8, v5, Lvy7;->b:[I

    array-length v6, v8

    if-eqz v6, :cond_3

    array-length v6, v8

    iget-object v7, v5, Lvy7;->a:Lyql;

    const/4 v5, 0x1

    if-ne v6, v5, :cond_2

    new-instance v5, Lh77;

    aget v6, v8, v2

    invoke-direct {v5, v7, v6}, Lh77;-><init>(Lyql;I)V

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v4}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lb0a;

    new-instance v6, Lva;

    const-wide/16 v10, 0x2710

    const-wide/16 v12, 0x61a8

    move-wide v14, v12

    move-object/from16 v9, p2

    invoke-direct/range {v6 .. v16}, Lva;-><init>(Lyql;[ILvz0;JJJLb0a;)V

    move-object v5, v6

    :goto_3
    aput-object v5, v3, v4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "\n        half m3 = getCircle(pixelPos, vec2(0.0), circle3Radius, blur3);\n\n        vec2 offset2 = getOffset(-centers2Angle, centers2Radius);\n\n        half m2_c2 = getCircle(pixelPos, vec2(-offset2.y, offset2.x), circle2Radius, blur2);\n        half m2_c3 = getCircle(pixelPos, offset2, circle2Radius, blur2);\n        half m2_c4 = getCircle(pixelPos, vec2(offset2.y, -offset2.x), circle2Radius, blur2);\n        half m2_c5 = getCircle(pixelPos, -offset2, circle2Radius, blur2);\n\n        half4 layer2Final = half4(c5);\n        layer2Final = mix(layer2Final, half4(c4), m2_c4);\n        layer2Final = mix(layer2Final, half4(c3), m2_c3);\n        layer2Final = mix(layer2Final, half4(c2), m2_c2);\n        half mask2 = clamp(m2_c2 + m2_c3 + m2_c4 + m2_c5, half(0.0), half(1.0)) * half(alpha2);\n\n        vec2 offset1 = getOffset(-centers1Angle, centers1Radius);\n\n        half m1_sput1 = getCircle(pixelPos, -offset1, circle1Radius, blur1);\n        half m1_sput2 = getCircle(pixelPos, offset1, circle1Radius, blur1);\n\n        half4 layer1Final = mix(half4(c7), half4(c6), m1_sput1);\n        half mask1 = clamp(m1_sput1 + m1_sput2, half(0.0), half(1.0)) * half(alpha1);\n\n        half4 scene = half4(bgColor);\n        scene = mix(scene, half4(c1), m3 * half(alpha3));\n        scene = mix(scene, layer2Final, mask2);\n        scene = mix(scene, layer1Final, mask1);\n\n        float dist = length((uv - 0.5) * vignetteScale) * 1.2;\n        half vignette = half(pow(clamp(1.0 - dist, 0.0, 1.0), falloff * 0.3));\n\n        half4 finalColor = mix(half4(bgColor), scene, vignette);\n\n        finalColor.rgb += half3(half((dither(uv) - 0.5) * (2.0 / 255.0)));\n    "

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "\n        float dither(vec2 p) {\n            return fract(sin(dot(p, vec2(12.9898, 78.233))) * 43758.5453);\n        }\n\n        half getCircle(vec2 p, vec2 center, float radius, float blur) {\n            float d = length(p - center);\n            return half(smoothstep(radius + blur, radius - blur, d));\n        }\n\n        vec2 getOffset(float angle, float radius) {\n            return vec2(cos(angle), sin(angle)) * radius;\n        }\n    "

    return-object p0
.end method

.method public final g([BII)[B
    .locals 0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public final h(Lu37;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Ll3j;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(IIII)Lj66;
    .locals 1

    new-instance v0, Ldsj;

    invoke-direct {v0, p3, p4}, Ldsj;-><init>(II)V

    invoke-virtual {p0, v0}, Lutp;->m(Ldsj;)Ldsj;

    move-result-object p0

    new-instance p3, Lj66;

    iget p4, p0, Ldsj;->a:I

    iget p0, p0, Ldsj;->b:I

    invoke-direct {p3, p1, p2, p4, p0}, Lj66;-><init>(IIII)V

    return-object p3
.end method

.method public final l(Lmle;)J
    .locals 1

    iget-byte p0, p0, Lutp;->a:B

    const/4 v0, -0x1

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->g:I

    invoke-static {v0, p0}, Lsg6;->r(II)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->g:I

    invoke-static {v0, p0}, Lsg6;->r(II)J

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ldsj;)Ldsj;
    .locals 4

    iget p0, p1, Ldsj;->a:I

    if-ltz p0, :cond_6

    iget v0, p1, Ldsj;->b:I

    if-ltz v0, :cond_6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    rem-int/lit8 v1, p0, 0x10

    if-eqz v1, :cond_2

    div-int/lit8 v1, p0, 0x10

    shl-int/lit8 v1, v1, 0x4

    add-int/lit8 v2, p0, 0xf

    div-int/lit8 v2, v2, 0x10

    shl-int/lit8 v2, v2, 0x4

    sub-int v3, p0, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sub-int p0, v2, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-ge v3, p0, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    move p0, v2

    :cond_2
    :goto_0
    iget p1, p1, Ldsj;->b:I

    if-eqz p1, :cond_4

    rem-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_3

    move v0, p1

    goto :goto_1

    :cond_3
    div-int/lit8 v0, p1, 0x10

    shl-int/lit8 v0, v0, 0x4

    add-int/lit8 v1, p1, 0xf

    div-int/lit8 v1, v1, 0x10

    shl-int/lit8 v1, v1, 0x4

    sub-int v2, p1, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int p1, v1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-lt v2, p1, :cond_4

    move v0, v1

    :cond_4
    :goto_1
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v2, 0x90

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v2, 0xf0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gt p0, v0, :cond_5

    new-instance p0, Ldsj;

    invoke-direct {p0, p1, v1}, Ldsj;-><init>(II)V

    return-object p0

    :cond_5
    new-instance p0, Ldsj;

    invoke-direct {p0, v1, p1}, Ldsj;-><init>(II)V

    return-object p0

    :cond_6
    const-string p0, "targetSize must be >= 0, was "

    invoke-static {p0, p1}, Llwh;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()Lcfd;
    .locals 0

    invoke-static {}, Lcfd;->e()Lcfd;

    move-result-object p0

    return-object p0
.end method

.method public final p()Luim;
    .locals 0

    new-instance p0, Lmzc;

    invoke-direct {p0}, Lmzc;-><init>()V

    return-object p0
.end method

.method public t(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 0

    const/16 p0, 0x40

    invoke-virtual {p1, p2, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    return-object p0
.end method

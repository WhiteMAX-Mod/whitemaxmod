.class public Lone/me/android/OneMeApplication;
.super Landroid/app/Application;
.source "SourceFile"

# interfaces
.implements Lai5;


# static fields
.field public static final f:J

.field public static final g:J

.field public static final synthetic h:I


# instance fields
.field public a:Lqee;

.field public final b:Lzme;

.field public final c:Lr7l;

.field public final d:Ljava/lang/String;

.field public final e:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lone/me/android/OneMeApplication;->f:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lone/me/android/OneMeApplication;->g:J

    sget-object v2, Lx1k;->j:Lx1k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lxcf;->u(Lxcf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lx1k;->t:Ljava/lang/String;

    sget-object v2, Lxab;->l:Lxab;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Ljn7;->a:Ljn7;

    invoke-virtual {v2, v3, v4}, Lx05;->z(Ljava/lang/Long;Ljava/util/Map;)V

    sget-object v2, Lzx3;->l:Lzx3;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lx05;->z(Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, Lzme;

    new-instance v1, Ll5e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ll5e;-><init>(Lone/me/android/OneMeApplication;B)V

    invoke-direct {v0, v1}, Lzme;-><init>(Ll5e;)V

    iput-object v0, p0, Lone/me/android/OneMeApplication;->b:Lzme;

    new-instance v0, Lo4e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lo4e;-><init>(B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v0}, Lr7l;-><init>(Le09;)V

    iput-object v2, p0, Lone/me/android/OneMeApplication;->c:Lr7l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/android/OneMeApplication;->d:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    new-instance v0, Legb;

    invoke-direct {v0}, Legb;-><init>()V

    sget-object v0, Ly7e;->a:Ly7e;

    new-instance v0, Lk6;

    invoke-direct {v0, p0, v1}, Lk6;-><init>(Lone/me/android/OneMeApplication;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lone/me/android/OneMeApplication;->e:Lr7l;

    return-void
.end method

.method public static c()Ljava/util/List;
    .locals 12

    new-instance v0, Lo4e;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lo4e;-><init>(B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v0}, Lr7l;-><init>(Le09;)V

    sget-object v0, Ly7e;->a:Ly7e;

    new-instance v0, Lcm4;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, Lcm4;-><init>(B)V

    const v4, 0x7ffffc17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v0, Lcm4;->c:Ljava/lang/Object;

    new-instance v4, Lj36;

    invoke-direct {v4, v0}, Lj36;-><init>(Lcm4;)V

    new-instance v0, Leee;

    invoke-direct {v0, v1}, Leee;-><init>(B)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, v0, Leee;->b:Ljava/lang/Object;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-lt v5, v6, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v0, Leee;->c:Ljava/lang/Object;

    new-instance v5, Le56;

    invoke-direct {v5, v0}, Le56;-><init>(Leee;)V

    new-instance v0, Lb56;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v6, v0, Lb56;->a:Ljava/lang/Boolean;

    new-instance v9, Lc56;

    invoke-direct {v9, v0}, Lc56;-><init>(Lb56;)V

    new-instance v0, Lpgj;

    invoke-direct {v0, v2}, Lpgj;-><init>(Lr7l;)V

    new-instance v2, Lf5o;

    const/16 v10, 0x8

    invoke-direct {v2, v10}, Lf5o;-><init>(B)V

    new-instance v10, Lu4e;

    invoke-direct {v10, v0, v8}, Lu4e;-><init>(Ljava/lang/Object;B)V

    iput-object v10, v2, Lf5o;->b:Ljava/lang/Object;

    new-instance v0, Lph9;

    invoke-direct {v0, v2}, Lph9;-><init>(Lf5o;)V

    new-instance v2, Lb56;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lb56;->a:Ljava/lang/Boolean;

    new-instance v10, Lw07;

    invoke-direct {v10, v2}, Lw07;-><init>(Lb56;)V

    new-instance v2, Libi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lwdf;

    invoke-direct {v11}, Lwdf;-><init>()V

    iput-object v6, v11, Lwdf;->a:Ljava/lang/Boolean;

    const/16 v6, 0x3e8

    iput-short v6, v11, Lwdf;->b:S

    new-instance v6, Lxdf;

    invoke-direct {v6, v11}, Lxdf;-><init>(Lwdf;)V

    new-array v3, v3, [Llpl;

    aput-object v4, v3, v7

    aput-object v5, v3, v8

    const/4 v4, 0x2

    aput-object v9, v3, v4

    const/4 v4, 0x3

    aput-object v0, v3, v4

    const/4 v0, 0x4

    aput-object v10, v3, v0

    aput-object v2, v3, v1

    const/4 v0, 0x6

    aput-object v6, v3, v0

    invoke-static {v3}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lg96;->a:Ljava/util/List;

    invoke-static {p0}, Lrjj;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ":one.me.push"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final a()Lci5;
    .locals 5

    iget-object v0, p0, Lone/me/android/OneMeApplication;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Work manager requesting it configuration"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, Lone/me/android/OneMeApplication;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lmrl;

    invoke-direct {v0}, Lmrl;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lmrl;->e:Ljava/lang/Object;

    new-instance p0, Lci5;

    invoke-direct {p0, v0}, Lci5;-><init>(Lmrl;)V

    return-object p0

    :cond_1
    sget-object p0, Laie;->a:Laie;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x523

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lci5;

    return-object p0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 26
    invoke-static/range {p1 .. p1}, Lone/me/mods/Mods;->setAppContext(Landroid/content/Context;)V


    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "LocaleHelper"

    sget-object v4, Lk8b;->e:Lk8b;

    invoke-static {v2}, Lone/me/android/OneMeApplication;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrjj;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lzg5;->j:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lice;

    invoke-static {v2, v0, v3}, Llpp;->a(Landroid/content/Context;Ljava/lang/String;Lice;)Lqee;

    move-result-object v0

    iput-object v0, v1, Lone/me/android/OneMeApplication;->a:Lqee;

    invoke-static {v1, v0}, Llpp;->c(Lone/me/android/OneMeApplication;Lqee;)V

    return-void

    :cond_0
    sget-object v0, Ld6b;->a:Ly40;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    new-instance v7, Lb6b;

    invoke-direct {v7, v5}, Lb6b;-><init>(B)V

    invoke-virtual {v0, v7}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/a;->y0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v7, "locale_"

    invoke-static {v0, v7}, Lzwk;->m1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v7, "localizeBaseContext: security exception while updating lang file"

    invoke-static {v3, v7, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    move-object v0, v6

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v7, "localizeBaseContext: io exception while updating lang file"

    invoke-static {v3, v7, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_2

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "localizing base context with lang: "

    invoke-static {v9, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v3, v9, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/16 v3, 0x21

    if-eqz v0, :cond_4

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v3, :cond_3

    move-object v0, v2

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld6b;->g(Ljava/lang/String;)V

    invoke-static {v2, v0}, Ld6b;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v6

    :goto_2
    const/16 v7, 0x13

    if-nez v0, :cond_7

    new-instance v0, Lohj;

    sget-object v8, Lzg5;->m:Lr7l;

    invoke-direct {v0, v2, v8}, Lohj;-><init>(Landroid/content/Context;Lr7l;)V

    iget-object v8, v0, Lohj;->b:Lr7l;

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v9, Lcq;

    const/16 v10, 0x16

    const-string v11, "root.prefs"

    invoke-direct {v9, v10, v0, v11}, Lcq;-><init>(BLjava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbr;

    invoke-direct {v0, v9, v7}, Lbr;-><init>(Lg09;B)V

    invoke-virtual {v8, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v8, "lang.lang"

    const-string v9, "ru"

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v3, :cond_6

    move-object v0, v2

    goto :goto_3

    :cond_6
    invoke-static {v0}, Ld6b;->g(Ljava/lang/String;)V

    invoke-static {v2, v0}, Ld6b;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-super {v1, v0}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    sget-object v0, Lwbn;->a:Lwbn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmod;

    const/16 v8, 0x11

    invoke-direct {v3, v2, v8}, Lmod;-><init>(Landroid/content/Context;B)V

    new-instance v8, Lr7l;

    invoke-direct {v8, v3}, Lr7l;-><init>(Le09;)V

    sput-object v8, Lwbn;->d:Lr7l;

    invoke-interface {v0, v2}, Lze5;->M0(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sget-object v3, Lrb7;->b:Lrb7;

    invoke-static {v9, v10, v3}, Lrk4;->P(JLrb7;)J

    move-result-wide v9

    sget-object v11, Lowk;->a:Lowk;

    sget-object v11, Lowk;->b:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_8

    sget-object v13, Lk8b;->c:Lk8b;

    invoke-virtual {v12, v13}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_8

    const-string v14, "deactivate"

    invoke-virtual {v12, v13, v11, v14, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {}, Lwbn;->a()Lhce;

    move-result-object v11

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmb8;

    invoke-static {}, Lwbn;->a()Lhce;

    move-result-object v13

    iget-boolean v13, v13, Lhce;->a:Z

    const-string v14, "enabled"

    invoke-virtual {v12, v14, v13}, Lmb8;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmb8;

    invoke-static {}, Lwbn;->a()Lhce;

    move-result-object v13

    iget-wide v13, v13, Lhce;->b:J

    sget-object v15, Lrb7;->e:Lrb7;

    invoke-static {v13, v14, v15}, Ljb7;->z(JLrb7;)J

    move-result-wide v13

    const-string v5, "stuck"

    invoke-virtual {v12, v5, v13, v14}, Lmb8;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {v12, v13, v15}, Lrk4;->P(JLrb7;)J

    move-result-wide v17

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmb8;

    invoke-static {}, Lwbn;->a()Lhce;

    move-result-object v12

    iget-wide v12, v12, Lhce;->c:J

    invoke-static {v12, v13, v15}, Ljb7;->z(JLrb7;)J

    move-result-wide v12

    const-string v14, "hang"

    invoke-virtual {v5, v14, v12, v13}, Lmb8;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {v12, v13, v15}, Lrk4;->P(JLrb7;)J

    move-result-wide v19

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmb8;

    invoke-static {}, Lwbn;->a()Lhce;

    move-result-object v12

    iget-boolean v12, v12, Lhce;->d:Z

    const-string v13, "save"

    invoke-virtual {v5, v13, v12}, Lmb8;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmb8;

    invoke-static {}, Lwbn;->a()Lhce;

    move-result-object v8

    iget-boolean v8, v8, Lhce;->e:Z

    const-string v12, "short_meta"

    invoke-virtual {v5, v12, v8}, Lmb8;->getBoolean(Ljava/lang/String;Z)Z

    move-result v22

    new-instance v15, Lhce;

    iget-object v5, v11, Lhce;->f:Lg09;

    iget-object v8, v11, Lhce;->g:Lg09;

    iget-object v11, v11, Lhce;->h:Lyv7;

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    invoke-direct/range {v15 .. v25}, Lhce;-><init>(ZJJZZLg09;Lg09;Lyv7;)V

    invoke-virtual {v0, v15}, Lwbn;->b(Lhce;)V

    const-class v0, Lwbn;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v4}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    invoke-static {v11, v12, v3}, Lrk4;->P(JLrb7;)J

    move-result-wide v11

    invoke-static {v11, v12, v9, v10}, Ljb7;->u(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lwbn;->a()Lhce;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "applied watchdog config in "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v0, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lor7;->l:Lor7;

    invoke-interface {v0, v2}, Lze5;->M0(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lor7;->m:Z

    sget-object v0, Luqj;->b:Luqj;

    invoke-interface {v0, v2}, Lze5;->M0(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Luqj;->c:Z

    sget-object v0, Lzg5;->j:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lice;

    const/4 v13, 0x0

    const/16 v14, 0x64

    const-string v9, "logs"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lice;->g(Lice;Ljava/lang/String;IIZLw3b;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v2, Lvv7;

    invoke-direct {v2, v0}, Lvv7;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v13

    sget-object v0, Ly7e;->a:Ly7e;

    new-instance v8, Lqee;

    new-instance v9, Lk6;

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0}, Lk6;-><init>(Lone/me/android/OneMeApplication;B)V

    new-instance v10, Lk6;

    const/4 v0, 0x6

    invoke-direct {v10, v1, v0}, Lk6;-><init>(Lone/me/android/OneMeApplication;B)V

    new-instance v11, Lk6;

    const/4 v2, 0x7

    invoke-direct {v11, v1, v2}, Lk6;-><init>(Lone/me/android/OneMeApplication;B)V

    new-instance v12, Lk6;

    const/4 v2, 0x2

    invoke-direct {v12, v1, v2}, Lk6;-><init>(Lone/me/android/OneMeApplication;B)V

    const/16 v14, 0x3c0

    invoke-direct/range {v8 .. v14}, Lqee;-><init>(Le09;Le09;Lk6;Le09;Lcy5;I)V

    iput-object v8, v1, Lone/me/android/OneMeApplication;->a:Lqee;

    sput-object v8, Lr1i;->e:Lqee;

    new-instance v3, Lre9;

    invoke-direct {v3, v7}, Lre9;-><init>(B)V

    sput-object v3, Lx9d;->d:Lw8b;

    sget-object v3, Lowk;->a:Lowk;

    sget-object v3, Lg96;->a:Ljava/util/List;

    new-instance v3, Lcm4;

    const/16 v5, 0x9

    invoke-direct {v3, v5}, Lcm4;-><init>(B)V

    new-instance v7, Lu4i;

    invoke-direct {v7, v3}, Lu4i;-><init>(Lcm4;)V

    iget-object v8, v1, Lone/me/android/OneMeApplication;->a:Lqee;

    if-nez v8, :cond_a

    move-object v8, v6

    :cond_a
    sget-wide v9, Lone/me/android/OneMeApplication;->g:J

    sget-wide v11, Lone/me/android/OneMeApplication;->f:J

    new-instance v13, Lq4i;

    const/4 v14, 0x0

    invoke-direct {v13, v14, v7, v1}, Lq4i;-><init>(BLu4i;Lone/me/android/OneMeApplication;)V

    sget-object v14, Lhn7;->a:Lhn7;

    const-string v15, "Tracer"

    invoke-virtual {v3, v15, v14, v13}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    new-instance v6, Lvl4;

    invoke-direct {v6, v1, v8, v2}, Lvl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v2, "RootScoutScope"

    invoke-virtual {v3, v2, v15, v6}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Laxf;

    const/16 v15, 0x1c

    invoke-direct {v8, v15}, Laxf;-><init>(B)V

    const-string v15, "MultiaccountManager"

    invoke-virtual {v3, v15, v6, v8}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Laxf;

    const/16 v15, 0x1d

    invoke-direct {v8, v15}, Laxf;-><init>(B)V

    const-string v15, "RootVisibilityController"

    invoke-virtual {v3, v15, v6, v8}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    move-result-object v6

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v15, Ls4i;

    const/4 v5, 0x0

    invoke-direct {v15, v5}, Ls4i;-><init>(B)V

    const-string v5, "HostReachabilityChecker"

    invoke-virtual {v3, v5, v8, v15}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Lk6;

    const/16 v15, 0xc

    invoke-direct {v8, v1, v15}, Lk6;-><init>(Lone/me/android/OneMeApplication;B)V

    const-string v15, "AwaitPushSent"

    invoke-virtual {v3, v15, v5, v8}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Lk6;

    const/16 v15, 0x8

    invoke-direct {v8, v1, v15}, Lk6;-><init>(Lone/me/android/OneMeApplication;B)V

    const-string v15, "UpdateTime"

    invoke-virtual {v3, v15, v5, v8}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Laxf;

    const/16 v15, 0x18

    invoke-direct {v8, v15}, Laxf;-><init>(B)V

    const-string v15, "StartupEnv"

    invoke-virtual {v3, v15, v5, v8}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Lq4i;

    const/4 v15, 0x1

    invoke-direct {v8, v15, v7, v1}, Lq4i;-><init>(BLu4i;Lone/me/android/OneMeApplication;)V

    const-string v15, "MlKit"

    invoke-virtual {v3, v15, v5, v8}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljc7;

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15}, Ljc7;-><init>(Lone/me/android/OneMeApplication;B)V

    const-string v15, "DynamicFont"

    invoke-virtual {v3, v15, v5, v8}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Laxf;

    const/16 v13, 0x19

    invoke-direct {v8, v13}, Laxf;-><init>(B)V

    const-string v13, "Protobuf"

    invoke-virtual {v3, v13, v5, v8}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Laxf;

    const/16 v13, 0x1a

    invoke-direct {v8, v13}, Laxf;-><init>(B)V

    const-string v13, "Media3Logger"

    invoke-virtual {v3, v13, v5, v8}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Lk6;

    const/16 v13, 0x9

    invoke-direct {v8, v1, v13}, Lk6;-><init>(Lone/me/android/OneMeApplication;B)V

    const-string v13, "FcmMainProcessFeature"

    invoke-virtual {v3, v13, v5, v8}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Lr4i;

    invoke-direct {v6, v9, v10, v11, v12}, Lr4i;-><init>(JJ)V

    const-string v8, "AppClockUpdater"

    invoke-virtual {v3, v8, v5, v6}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Lgbg;

    invoke-direct {v6, v7, v0}, Lgbg;-><init>(Ljava/lang/Object;B)V

    const-string v0, "AnrWatcher"

    invoke-virtual {v3, v0, v5, v6}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Lk6;

    const/16 v6, 0xa

    invoke-direct {v5, v6, v7, v1}, Lk6;-><init>(BLu4i;Lone/me/android/OneMeApplication;)V

    const-string v8, "InAppReviewCrashRecorder"

    invoke-virtual {v3, v8, v0, v5}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lk6;

    const/16 v5, 0xb

    invoke-direct {v2, v5, v7, v1}, Lk6;-><init>(BLu4i;Lone/me/android/OneMeApplication;)V

    const-string v5, "CameraAccessRevokedCrashInterceptor"

    invoke-virtual {v3, v5, v0, v2}, Lcm4;->k(Ljava/lang/String;Ljava/lang/Iterable;Le09;)Lys8;

    invoke-virtual {v3}, Lcm4;->h()V

    new-instance v0, Lk6;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lk6;-><init>(Lone/me/android/OneMeApplication;B)V

    const-string v2, "OneLog"

    invoke-static {v3, v2, v0}, Lcm4;->l(Lcm4;Ljava/lang/String;Le09;)Lys8;

    sget-object v0, Laie;->a:Laie;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xa7

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcd;

    new-instance v2, Lcq;

    const/16 v5, 0xe

    invoke-direct {v2, v3, v1, v5}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v0, Lkcd;->b:Ljava/lang/String;

    const-string v3, "initAccounts()"

    const/4 v5, 0x0

    invoke-static {v1, v3, v5}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, Lkcd;->f:Lcq;

    sget-object v1, Lw3b;->b:Lw3b;

    iget-object v3, v0, Lkcd;->a:Lhcd;

    iget-object v3, v3, Lhcd;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_d

    aget-object v8, v3, v7

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v9, Lw3b;

    invoke-direct {v9, v8}, Lw3b;-><init>(I)V

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_c

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_d
    move-object v3, v14

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    move-object v5, v14

    goto :goto_6

    :cond_e
    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_f

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_f
    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    check-cast v5, Ljava/util/Collection;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v14, 0x0

    invoke-virtual {v3, v14, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move-object v5, v3

    :cond_10
    iget-object v1, v0, Lkcd;->b:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_11

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getInitialAccounts() accounts = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v1, v7, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    check-cast v5, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw3b;

    invoke-virtual {v2, v4}, Lcq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm5e;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    iput-object v1, v0, Lkcd;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm5e;

    invoke-virtual {v1}, Lm5e;->b()V

    goto :goto_8

    :cond_13
    return-void
.end method

.method public final b()Lt9e;
    .locals 0

    iget-object p0, p0, Lone/me/android/OneMeApplication;->c:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt9e;

    return-object p0
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 2

    iget-object p0, p0, Lone/me/android/OneMeApplication;->e:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lohj;

    iget-object p2, p0, Lohj;->b:Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcq;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0, p1}, Lcq;-><init>(BLjava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lbr;

    const/16 v1, 0x13

    invoke-direct {p0, v0, v1}, Lbr;-><init>(Lg09;B)V

    invoke-virtual {p2, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final onCreate()V
    .locals 48
    invoke-static/range {p0 .. p0}, Lone/me/mods/Mods;->setAppContext(Landroid/content/Context;)V


    move-object/from16 v0, p0

    sget-object v1, Lk8b;->d:Lk8b;

    sget-object v2, Lk8b;->f:Lk8b;

    sget-object v3, Lx1k;->j:Lx1k;

    invoke-static {v0}, Lone/me/android/OneMeApplication;->d(Landroid/content/Context;)Z

    move-result v4

    const/4 v11, 0x0

    if-nez v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lx1k;->t:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x68

    const-string v4, "app_create"

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    goto :goto_0

    :cond_0
    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "Got empty traceId in method=onCreate"

    const-string v5, "onCreate"

    invoke-virtual {v3, v2, v5, v4, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v3, v0, Lone/me/android/OneMeApplication;->d:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v0}, Lrjj;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "onCreate: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v3, v5, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-super {v0}, Landroid/app/Application;->onCreate()V

    invoke-static {v0}, Lone/me/android/OneMeApplication;->d(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v3, Lg96;->a:Ljava/util/List;

    sget-object v3, Laie;->a:Laie;

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0xa7

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkcd;

    iget-object v4, v3, Lkcd;->b:Ljava/lang/String;

    const-string v5, "awaitInitialization()"

    invoke-static {v4, v5, v11}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v3, Lkcd;->e:Ljava/util/ArrayList;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm5e;

    invoke-virtual {v5}, Lm5e;->a()V

    goto :goto_1

    :cond_3
    iget-object v4, v3, Lkcd;->d:Lu3k;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v11, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v4, Lowk;->a:Lowk;

    invoke-virtual {v0}, Lone/me/android/OneMeApplication;->b()Lt9e;

    move-result-object v4

    invoke-virtual {v4}, Lt9e;->c()Ld88;

    move-result-object v4

    check-cast v4, Lgxf;

    iget-object v4, v4, Lgxf;->a:Lfxf;

    iget-object v4, v4, Lfxf;->F4:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0x121

    aget-object v5, v5, v6

    invoke-virtual {v4, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lk8b;->c:Lk8b;

    sget-object v6, Lowk;->b:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v5}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "updateLogging: isEnabled="

    invoke-static {v8, v4}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v5, v6, v4, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "updateLogging: not allowed"

    invoke-virtual {v4, v5, v6, v7, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v4, Lvv0;->a:Le09;

    new-instance v4, Ljc7;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Ljc7;-><init>(Lone/me/android/OneMeApplication;B)V

    sput-object v4, Lvv0;->a:Le09;

    new-instance v4, Ljc7;

    const/4 v6, 0x2

    invoke-direct {v4, v0, v6}, Ljc7;-><init>(Lone/me/android/OneMeApplication;B)V

    sput-object v4, Lkv0;->e:Le09;

    sget-object v4, Lzij;->v:Lwn0;

    new-instance v6, Ljc7;

    const/4 v7, 0x3

    invoke-direct {v6, v0, v7}, Ljc7;-><init>(Lone/me/android/OneMeApplication;B)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v6, Lzij;->x:Le09;

    sget-object v4, Lajj;->i:Lu01;

    new-instance v6, Ljc7;

    const/4 v7, 0x4

    invoke-direct {v6, v0, v7}, Ljc7;-><init>(Lone/me/android/OneMeApplication;B)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v6, Lajj;->k:Le09;

    new-instance v4, Ljc7;

    const/4 v6, 0x5

    invoke-direct {v4, v0, v6}, Ljc7;-><init>(Lone/me/android/OneMeApplication;B)V

    sput-object v4, Lugi;->b:Le09;

    iget-object v4, v3, Lkcd;->b:Ljava/lang/String;

    const-string v6, "warmup()"

    invoke-static {v4, v6, v11}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v3, Lkcd;->e:Ljava/util/ArrayList;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm5e;

    invoke-virtual {v6}, Lm5e;->c()V

    goto :goto_2

    :cond_6
    iput-object v11, v3, Lkcd;->e:Ljava/util/ArrayList;

    iget-object v4, v3, Lkcd;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lddd;

    iget-object v4, v4, Lddd;->f:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v6

    if-nez v6, :cond_7

    iget-object v1, v3, Lkcd;->b:Ljava/lang/String;

    const-string v3, "skip multiaccount stat: no logged in accounts"

    invoke-static {v1, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ly25;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfcd;

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0xa0

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ledd;

    iget-object v4, v3, Ledd;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxf;

    invoke-virtual {v4}, Lfxf;->E()Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbx6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lbx6;->b:[Ljqa;

    const/16 v8, 0xa

    aget-object v7, v7, v8

    const-string v7, "multiaccount"

    invoke-virtual {v4, v7}, Lbx6;->b(Ljava/lang/String;)Z

    move-result v4

    iget-object v7, v3, Ledd;->a:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-nez v4, :cond_8

    if-eqz v8, :cond_a

    invoke-virtual {v8, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "Multiaccount stat not send, loggedInAccountCount="

    invoke-static {v6, v3}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v1, v7, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v8, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "Sending Multiaccount stat, loggedInAccountCount="

    invoke-static {v6, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v1, v7, v4, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    if-le v6, v5, :cond_a

    iget-object v1, v3, Ledd;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lzw6;

    sget-object v13, Lyw6;->r:Lyw6;

    int-to-float v14, v6

    const/16 v46, -0x4

    const/16 v47, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v12 .. v47}, Lzw6;->a(Lzw6;Lyw6;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_a
    :goto_3
    invoke-static {v0}, Lone/me/android/OneMeApplication;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lone/me/android/OneMeApplication;->b()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x507

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx1k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lx1k;->t:Ljava/lang/String;

    if-eqz v6, :cond_b

    sget-object v3, Lx1k;->j:Lx1k;

    const/4 v9, 0x0

    const/16 v10, 0x70

    const-string v4, "app_init"

    const/4 v5, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void

    :cond_b
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "Got empty traceId in method=onAppCreated"

    const-string v3, "onAppCreated"

    invoke-virtual {v0, v2, v3, v1, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-void
.end method

.class public Lone/me/android/OneMeApplication;
.super Landroid/app/Application;
.source "SourceFile"

# interfaces
.implements Lql5;


# static fields
.field public static final f:J

.field public static final g:J

.field public static final synthetic h:I


# instance fields
.field public a:Lzke;

.field public final b:Lpte;

.field public final c:Lggl;

.field public final d:Ljava/lang/String;

.field public final e:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lone/me/android/OneMeApplication;->f:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lone/me/android/OneMeApplication;->g:J

    sget-object v2, Lr9k;->j:Lr9k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lrjf;->u(Lrjf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lr9k;->t:Ljava/lang/String;

    sget-object v2, Lehb;->l:Lehb;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Lwr7;->a:Lwr7;

    invoke-virtual {v2, v3, v4}, Ln45;->z(Ljava/lang/Long;Ljava/util/Map;)V

    sget-object v2, Lm14;->l:Lm14;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ln45;->z(Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, Lpte;

    new-instance v1, Lwbe;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwbe;-><init>(Lone/me/android/OneMeApplication;B)V

    invoke-direct {v0, v1}, Lpte;-><init>(Lwbe;)V

    iput-object v0, p0, Lone/me/android/OneMeApplication;->b:Lpte;

    new-instance v0, Lzae;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lzae;-><init>(B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    iput-object v2, p0, Lone/me/android/OneMeApplication;->c:Lggl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/android/OneMeApplication;->d:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    new-instance v0, Lmmb;

    invoke-direct {v0}, Lmmb;-><init>()V

    sget-object v0, Lkee;->a:Lkee;

    new-instance v0, Ll6;

    invoke-direct {v0, p0, v1}, Ll6;-><init>(Lone/me/android/OneMeApplication;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/android/OneMeApplication;->e:Lggl;

    return-void
.end method

.method public static c()Ljava/util/List;
    .locals 12

    new-instance v0, Lzae;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lzae;-><init>(B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    sget-object v0, Lkee;->a:Lkee;

    new-instance v0, Lmg0;

    invoke-direct {v0}, Lmg0;-><init>()V

    const v3, 0x7ffffc17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lmg0;->c:Ljava/lang/Object;

    new-instance v3, Le76;

    invoke-direct {v3, v0}, Le76;-><init>(Lmg0;)V

    new-instance v0, Lr5c;

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5}, Lr5c;-><init>(BZ)V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v6, v0, Lr5c;->b:Ljava/lang/Object;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    const/4 v8, 0x1

    if-lt v6, v7, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v0, Lr5c;->c:Ljava/lang/Object;

    new-instance v6, Ly86;

    invoke-direct {v6, v0}, Ly86;-><init>(Lr5c;)V

    new-instance v0, Lyq7;

    const/16 v7, 0x9

    invoke-direct {v0, v7}, Lyq7;-><init>(B)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v7, v0, Lyq7;->b:Ljava/lang/Object;

    new-instance v9, Lw86;

    invoke-direct {v9, v0}, Lw86;-><init>(Lyq7;)V

    new-instance v0, Leoo;

    invoke-direct {v0, v2}, Leoo;-><init>(Lggl;)V

    new-instance v2, Leoo;

    const/16 v10, 0xa

    invoke-direct {v2, v10}, Leoo;-><init>(B)V

    new-instance v10, Lfbe;

    invoke-direct {v10, v0, v8}, Lfbe;-><init>(Ljava/lang/Object;B)V

    iput-object v10, v2, Leoo;->b:Ljava/lang/Object;

    new-instance v0, Ljn9;

    invoke-direct {v0, v2}, Ljn9;-><init>(Leoo;)V

    new-instance v2, Lq8a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lq8a;->a:Ljava/lang/Object;

    new-instance v10, Lb57;

    invoke-direct {v10, v2}, Lb57;-><init>(Lq8a;)V

    new-instance v2, Lzii;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lqkf;

    invoke-direct {v11}, Lqkf;-><init>()V

    iput-object v7, v11, Lqkf;->a:Ljava/lang/Boolean;

    const/16 v7, 0x3e8

    iput-short v7, v11, Lqkf;->b:S

    new-instance v7, Lrkf;

    invoke-direct {v7, v11}, Lrkf;-><init>(Lqkf;)V

    const/4 v11, 0x7

    new-array v11, v11, [Ldyl;

    aput-object v3, v11, v5

    aput-object v6, v11, v8

    const/4 v3, 0x2

    aput-object v9, v11, v3

    const/4 v3, 0x3

    aput-object v0, v11, v3

    const/4 v0, 0x4

    aput-object v10, v11, v0

    aput-object v2, v11, v1

    aput-object v7, v11, v4

    invoke-static {v11}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lbd6;->a:Ljava/util/List;

    invoke-static {p0}, Lkk0;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ":one.me.push"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final a()Lsl5;
    .locals 5

    iget-object v0, p0, Lone/me/android/OneMeApplication;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Work manager requesting it configuration"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, Lone/me/android/OneMeApplication;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ld0m;

    invoke-direct {v0}, Ld0m;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ld0m;->e:Ljava/lang/Object;

    new-instance p0, Lsl5;

    invoke-direct {p0, v0}, Lsl5;-><init>(Ld0m;)V

    return-object p0

    :cond_1
    sget-object p0, Ljoe;->a:Ljoe;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x52b

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsl5;

    return-object p0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 26
    invoke-static/range {p1 .. p1}, Lone/me/mods/Mods;->setAppContext(Landroid/content/Context;)V


    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "LocaleHelper"

    sget-object v4, Lreb;->e:Lreb;

    invoke-static {v2}, Lone/me/android/OneMeApplication;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkk0;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lpk5;->j:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqie;

    invoke-static {v2, v0, v3}, Lizp;->b(Landroid/content/Context;Ljava/lang/String;Lqie;)Lzke;

    move-result-object v0

    iput-object v0, v1, Lone/me/android/OneMeApplication;->a:Lzke;

    invoke-static {v1, v0}, Lizp;->c(Lone/me/android/OneMeApplication;Lzke;)V

    return-void

    :cond_0
    sget-object v0, Lhcb;->a:Lr50;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    new-instance v7, Lfcb;

    invoke-direct {v7, v5}, Lfcb;-><init>(B)V

    invoke-virtual {v0, v7}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/a;->s0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v7, "locale_"

    invoke-static {v0, v7}, Lj5l;->w1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v7, "localizeBaseContext: security exception while updating lang file"

    invoke-static {v3, v7, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    move-object v0, v6

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v7, "localizeBaseContext: io exception while updating lang file"

    invoke-static {v3, v7, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_2

    sget-object v8, Lreb;->d:Lreb;

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "localizing base context with lang: "

    invoke-static {v9, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v3, v9, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/16 v3, 0x21

    if-eqz v0, :cond_4

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v3, :cond_3

    move-object v0, v2

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lhcb;->g(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lhcb;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v6

    :goto_2
    const/16 v7, 0x13

    if-nez v0, :cond_7

    new-instance v0, Lgpj;

    sget-object v8, Lpk5;->m:Lggl;

    invoke-direct {v0, v2, v8}, Lgpj;-><init>(Landroid/content/Context;Lggl;)V

    iget-object v8, v0, Lgpj;->b:Lggl;

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v9, Lrq;

    const/16 v10, 0x16

    const-string v11, "root.prefs"

    invoke-direct {v9, v10, v0, v11}, Lrq;-><init>(BLjava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqr;

    invoke-direct {v0, v9, v7}, Lqr;-><init>(Lv59;B)V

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
    invoke-static {v0}, Lhcb;->g(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lhcb;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-super {v1, v0}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    sget-object v0, Leln;->a:Leln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lwud;

    const/16 v8, 0x11

    invoke-direct {v3, v2, v8}, Lwud;-><init>(Landroid/content/Context;B)V

    new-instance v8, Lggl;

    invoke-direct {v8, v3}, Lggl;-><init>(Lt59;)V

    sput-object v8, Leln;->d:Lggl;

    invoke-interface {v0, v2}, Lpi5;->M0(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sget-object v3, Lcg7;->b:Lcg7;

    invoke-static {v9, v10, v3}, Lcd7;->F(JLcg7;)J

    move-result-wide v9

    sget-object v11, Ly4l;->a:Ly4l;

    sget-object v11, Ly4l;->b:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_8

    sget-object v13, Lreb;->c:Lreb;

    invoke-virtual {v12, v13}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_8

    const-string v14, "deactivate"

    invoke-virtual {v12, v13, v11, v14, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {}, Leln;->a()Lpie;

    move-result-object v11

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgg8;

    invoke-static {}, Leln;->a()Lpie;

    move-result-object v13

    iget-boolean v13, v13, Lpie;->a:Z

    const-string v14, "enabled"

    invoke-virtual {v12, v14, v13}, Lgg8;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgg8;

    invoke-static {}, Leln;->a()Lpie;

    move-result-object v13

    iget-wide v13, v13, Lpie;->b:J

    sget-object v15, Lcg7;->e:Lcg7;

    invoke-static {v13, v14, v15}, Lvf7;->A(JLcg7;)J

    move-result-wide v13

    const-string v5, "stuck"

    invoke-virtual {v12, v5, v13, v14}, Lgg8;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {v12, v13, v15}, Lcd7;->F(JLcg7;)J

    move-result-wide v17

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgg8;

    invoke-static {}, Leln;->a()Lpie;

    move-result-object v12

    iget-wide v12, v12, Lpie;->c:J

    invoke-static {v12, v13, v15}, Lvf7;->A(JLcg7;)J

    move-result-wide v12

    const-string v14, "hang"

    invoke-virtual {v5, v14, v12, v13}, Lgg8;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {v12, v13, v15}, Lcd7;->F(JLcg7;)J

    move-result-wide v19

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgg8;

    invoke-static {}, Leln;->a()Lpie;

    move-result-object v12

    iget-boolean v12, v12, Lpie;->d:Z

    const-string v13, "save"

    invoke-virtual {v5, v13, v12}, Lgg8;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgg8;

    invoke-static {}, Leln;->a()Lpie;

    move-result-object v8

    iget-boolean v8, v8, Lpie;->e:Z

    const-string v12, "short_meta"

    invoke-virtual {v5, v12, v8}, Lgg8;->getBoolean(Ljava/lang/String;Z)Z

    move-result v22

    new-instance v15, Lpie;

    iget-object v5, v11, Lpie;->f:Lv59;

    iget-object v8, v11, Lpie;->g:Lv59;

    iget-object v11, v11, Lpie;->h:Lc35;

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    invoke-direct/range {v15 .. v25}, Lpie;-><init>(ZJJZZLv59;Lv59;Lc35;)V

    invoke-virtual {v0, v15}, Leln;->b(Lpie;)V

    const-class v0, Leln;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v4}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    invoke-static {v11, v12, v3}, Lcd7;->F(JLcg7;)J

    move-result-wide v11

    invoke-static {v11, v12, v9, v10}, Lvf7;->t(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Leln;->a()Lpie;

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

    invoke-virtual {v5, v4, v0, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lo11;->k:Lo11;

    invoke-interface {v0, v2}, Lpi5;->M0(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lo11;->l:Z

    sget-object v0, Loyj;->b:Loyj;

    invoke-interface {v0, v2}, Lpi5;->M0(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Loyj;->c:Z

    sget-object v0, Lpk5;->j:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lqie;

    const/4 v13, 0x0

    const/16 v14, 0x64

    const-string v9, "logs"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lqie;->g(Lqie;Ljava/lang/String;IIZLaab;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v2, Ll08;

    invoke-direct {v2, v0}, Ll08;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, Lhco;->a(Ln76;)Lr16;

    move-result-object v13

    sget-object v0, Lkee;->a:Lkee;

    new-instance v8, Lzke;

    new-instance v9, Ll6;

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0}, Ll6;-><init>(Lone/me/android/OneMeApplication;B)V

    new-instance v10, Ll6;

    const/4 v0, 0x6

    invoke-direct {v10, v1, v0}, Ll6;-><init>(Lone/me/android/OneMeApplication;B)V

    new-instance v11, Ll6;

    const/4 v2, 0x7

    invoke-direct {v11, v1, v2}, Ll6;-><init>(Lone/me/android/OneMeApplication;B)V

    new-instance v12, Ll6;

    const/4 v3, 0x2

    invoke-direct {v12, v1, v3}, Ll6;-><init>(Lone/me/android/OneMeApplication;B)V

    const/16 v14, 0x3c0

    invoke-direct/range {v8 .. v14}, Lzke;-><init>(Lt59;Lt59;Ll6;Lt59;Lr16;I)V

    iput-object v8, v1, Lone/me/android/OneMeApplication;->a:Lzke;

    sput-object v8, Lv5p;->f:Lzke;

    new-instance v5, Ljk9;

    invoke-direct {v5, v7}, Ljk9;-><init>(B)V

    sput-object v5, Lgod;->c:Ldfb;

    sget-object v5, Ly4l;->a:Ly4l;

    sget-object v5, Lbd6;->a:Ljava/util/List;

    new-instance v5, Lmp4;

    invoke-direct {v5}, Lmp4;-><init>()V

    new-instance v7, Llci;

    invoke-direct {v7, v5}, Llci;-><init>(Lmp4;)V

    iget-object v8, v1, Lone/me/android/OneMeApplication;->a:Lzke;

    if-nez v8, :cond_a

    move-object v8, v6

    :cond_a
    sget-wide v9, Lone/me/android/OneMeApplication;->g:J

    sget-wide v11, Lone/me/android/OneMeApplication;->f:J

    new-instance v13, Lici;

    const/4 v14, 0x0

    invoke-direct {v13, v14, v7, v1}, Lici;-><init>(BLlci;Lone/me/android/OneMeApplication;)V

    sget-object v14, Lur7;->a:Lur7;

    const-string v15, "Tracer"

    invoke-virtual {v5, v15, v14, v13}, Lmp4;->h(Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    new-instance v6, Lep4;

    invoke-direct {v6, v1, v8, v3}, Lep4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v3, "RootScoutScope"

    invoke-virtual {v5, v3, v15, v6}, Lmp4;->h(Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Lqig;

    const/16 v15, 0xa

    invoke-direct {v8, v15}, Lqig;-><init>(B)V

    const-string v15, "MultiaccountManager"

    invoke-virtual {v5, v15, v6, v8}, Lmp4;->h(Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Lqig;

    const/16 v15, 0xb

    invoke-direct {v8, v15}, Lqig;-><init>(B)V

    const-string v15, "RootVisibilityController"

    invoke-virtual {v5, v15, v6, v8}, Lmp4;->h(Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;

    move-result-object v6

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v15, Lqig;

    const/16 v2, 0xc

    invoke-direct {v15, v2}, Lqig;-><init>(B)V

    const-string v0, "HostReachabilityChecker"

    invoke-virtual {v5, v0, v8, v15}, Lmp4;->h(Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ll6;

    invoke-direct {v8, v1, v2}, Ll6;-><init>(Lone/me/android/OneMeApplication;B)V

    const-string v2, "AwaitPushSent"

    invoke-virtual {v5, v2, v0, v8}, Lmp4;->h(Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ll6;

    const/16 v8, 0x8

    invoke-direct {v2, v1, v8}, Ll6;-><init>(Lone/me/android/OneMeApplication;B)V

    const-string v15, "UpdateTime"

    invoke-virtual {v5, v15, v0, v2}, Lmp4;->h(Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lqig;

    const/4 v15, 0x6

    invoke-direct {v2, v15}, Lqig;-><init>(B)V

    const-string v15, "StartupEnv"

    invoke-virtual {v5, v15, v0, v2}, Lmp4;->h(Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lici;

    const/4 v15, 0x1

    invoke-direct {v2, v15, v7, v1}, Lici;-><init>(BLlci;Lone/me/android/OneMeApplication;)V

    const-string v15, "MlKit"

    invoke-virtual {v5, v15, v0, v2}, Lmp4;->h(Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lug7;

    const/4 v15, 0x0

    invoke-direct {v2, v1, v15}, Lug7;-><init>(Lone/me/android/OneMeApplication;B)V

    const-string v15, "DynamicFont"

    invoke-virtual {v5, v15, v0, v2}, Lmp4;->h(Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lqig;

    const/4 v13, 0x7

    invoke-direct {v2, v13}, Lqig;-><init>(B)V

    const-string v13, "Protobuf"

    invoke-virtual {v5, v13, v0, v2}, Lmp4;->h(Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lqig;

    invoke-direct {v2, v8}, Lqig;-><init>(B)V

    const-string v8, "Media3Logger"

    invoke-virtual {v5, v8, v0, v2}, Lmp4;->h(Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ll6;

    const/16 v8, 0x9

    invoke-direct {v2, v1, v8}, Ll6;-><init>(Lone/me/android/OneMeApplication;B)V

    const-string v13, "FcmMainProcessFeature"

    invoke-virtual {v5, v13, v0, v2}, Lmp4;->h(Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljci;

    invoke-direct {v2, v9, v10, v11, v12}, Ljci;-><init>(JJ)V

    const-string v6, "AppClockUpdater"

    invoke-virtual {v5, v6, v0, v2}, Lmp4;->h(Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lhlf;

    invoke-direct {v2, v7, v8}, Lhlf;-><init>(Ljava/lang/Object;B)V

    const-string v6, "AnrWatcher"

    invoke-virtual {v5, v6, v0, v2}, Lmp4;->h(Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ll6;

    const/16 v6, 0xa

    invoke-direct {v2, v6, v7, v1}, Ll6;-><init>(BLlci;Lone/me/android/OneMeApplication;)V

    const-string v6, "InAppReviewCrashRecorder"

    invoke-virtual {v5, v6, v0, v2}, Lmp4;->h(Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ll6;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v7, v1}, Ll6;-><init>(BLlci;Lone/me/android/OneMeApplication;)V

    const-string v3, "CameraAccessRevokedCrashInterceptor"

    invoke-virtual {v5, v3, v0, v2}, Lmp4;->h(Ljava/lang/String;Ljava/lang/Iterable;Lt59;)Lky8;

    invoke-virtual {v5}, Lmp4;->e()V

    new-instance v0, Ll6;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ll6;-><init>(Lone/me/android/OneMeApplication;B)V

    const-string v2, "OneLog"

    invoke-static {v5, v2, v0}, Lmp4;->j(Lmp4;Ljava/lang/String;Lt59;)Lky8;

    sget-object v0, Ljoe;->a:Ljoe;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xe7

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luid;

    new-instance v2, Lrq;

    const/16 v3, 0xe

    invoke-direct {v2, v5, v1, v3}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v0, Luid;->b:Ljava/lang/String;

    const-string v3, "initAccounts()"

    const/4 v5, 0x0

    invoke-static {v1, v3, v5}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, Luid;->f:Lrq;

    sget-object v1, Laab;->b:Laab;

    iget-object v3, v0, Luid;->a:Lrid;

    iget-object v3, v3, Lrid;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_d

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v8, Laab;

    invoke-direct {v8, v7}, Laab;-><init>(I)V

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_c

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v6, v6, 0x1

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
    iget-object v1, v0, Luid;->b:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_11

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getInitialAccounts() accounts = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v1, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    check-cast v5, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v4, Laab;

    invoke-virtual {v2, v4}, Lrq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxbe;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    iput-object v1, v0, Luid;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxbe;

    invoke-virtual {v1}, Lxbe;->b()V

    goto :goto_8

    :cond_13
    return-void
.end method

.method public final b()Lfge;
    .locals 0

    iget-object p0, p0, Lone/me/android/OneMeApplication;->c:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfge;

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

    iget-object p0, p0, Lone/me/android/OneMeApplication;->e:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgpj;

    iget-object p2, p0, Lgpj;->b:Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lrq;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0, p1}, Lrq;-><init>(BLjava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lqr;

    const/16 v1, 0x13

    invoke-direct {p0, v0, v1}, Lqr;-><init>(Lv59;B)V

    invoke-virtual {p2, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final onCreate()V
    .locals 48
    invoke-static/range {p0 .. p0}, Lone/me/mods/Mods;->setAppContext(Landroid/content/Context;)V


    move-object/from16 v0, p0

    sget-object v1, Lreb;->d:Lreb;

    sget-object v2, Lreb;->f:Lreb;

    sget-object v3, Lr9k;->j:Lr9k;

    invoke-static {v0}, Lone/me/android/OneMeApplication;->d(Landroid/content/Context;)Z

    move-result v4

    const/4 v11, 0x0

    if-nez v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lr9k;->t:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x68

    const-string v4, "app_create"

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    goto :goto_0

    :cond_0
    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "Got empty traceId in method=onCreate"

    const-string v5, "onCreate"

    invoke-virtual {v3, v2, v5, v4, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v3, v0, Lone/me/android/OneMeApplication;->d:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v0}, Lkk0;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "onCreate: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v3, v5, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-super {v0}, Landroid/app/Application;->onCreate()V

    invoke-static {v0}, Lone/me/android/OneMeApplication;->d(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v3, Lbd6;->a:Ljava/util/List;

    sget-object v3, Ljoe;->a:Ljoe;

    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0xe7

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luid;

    iget-object v4, v3, Luid;->b:Ljava/lang/String;

    const-string v5, "awaitInitialization()"

    invoke-static {v4, v5, v11}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v3, Luid;->e:Ljava/util/ArrayList;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxbe;

    invoke-virtual {v5}, Lxbe;->a()V

    goto :goto_1

    :cond_3
    iget-object v4, v3, Luid;->d:Llbk;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v11, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v4, Ly4l;->a:Ly4l;

    invoke-virtual {v0}, Lone/me/android/OneMeApplication;->b()Lfge;

    move-result-object v4

    invoke-virtual {v4}, Lfge;->c()Ltc8;

    move-result-object v4

    check-cast v4, Lf4g;

    iget-object v4, v4, Lf4g;->a:Le4g;

    iget-object v4, v4, Le4g;->M4:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v6, 0x127

    aget-object v5, v5, v6

    invoke-virtual {v4, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lreb;->c:Lreb;

    sget-object v6, Ly4l;->b:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v5}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "updateLogging: isEnabled="

    invoke-static {v8, v4}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v5, v6, v4, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "updateLogging: not allowed"

    invoke-virtual {v4, v5, v6, v7, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v4, Low0;->a:Lt59;

    new-instance v4, Lug7;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lug7;-><init>(Lone/me/android/OneMeApplication;B)V

    sput-object v4, Low0;->a:Lt59;

    new-instance v4, Lug7;

    const/4 v6, 0x2

    invoke-direct {v4, v0, v6}, Lug7;-><init>(Lone/me/android/OneMeApplication;B)V

    sput-object v4, Lcw0;->e:Lt59;

    sget-object v4, Lqqj;->v:Ldwd;

    new-instance v6, Lug7;

    const/4 v7, 0x3

    invoke-direct {v6, v0, v7}, Lug7;-><init>(Lone/me/android/OneMeApplication;B)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v6, Lqqj;->x:Lt59;

    sget-object v4, Lrqj;->i:Lnep;

    new-instance v6, Lug7;

    const/4 v7, 0x4

    invoke-direct {v6, v0, v7}, Lug7;-><init>(Lone/me/android/OneMeApplication;B)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v6, Lrqj;->k:Lt59;

    new-instance v4, Lug7;

    const/4 v6, 0x5

    invoke-direct {v4, v0, v6}, Lug7;-><init>(Lone/me/android/OneMeApplication;B)V

    sput-object v4, Lioi;->b:Lt59;

    iget-object v4, v3, Luid;->b:Ljava/lang/String;

    const-string v6, "warmup()"

    invoke-static {v4, v6, v11}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v3, Luid;->e:Ljava/util/ArrayList;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxbe;

    invoke-virtual {v6}, Lxbe;->c()V

    goto :goto_2

    :cond_6
    iput-object v11, v3, Luid;->e:Ljava/util/ArrayList;

    iget-object v4, v3, Luid;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnjd;

    iget-object v4, v4, Lnjd;->f:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v6

    if-nez v6, :cond_7

    iget-object v1, v3, Luid;->b:Ljava/lang/String;

    const-string v3, "skip multiaccount stat: no logged in accounts"

    invoke-static {v1, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lo65;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpid;

    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0xe0

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lojd;

    iget-object v4, v3, Lojd;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4g;

    invoke-virtual {v4}, Le4g;->F()Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li17;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Li17;->b:[Lpwa;

    const/16 v8, 0xa

    aget-object v7, v7, v8

    const-string v7, "multiaccount"

    invoke-virtual {v4, v7}, Li17;->b(Ljava/lang/String;)Z

    move-result v4

    iget-object v7, v3, Lojd;->a:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-nez v4, :cond_8

    if-eqz v8, :cond_a

    invoke-virtual {v8, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "Multiaccount stat not send, loggedInAccountCount="

    invoke-static {v6, v3}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v1, v7, v3, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v8, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "Sending Multiaccount stat, loggedInAccountCount="

    invoke-static {v6, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v1, v7, v4, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    if-le v6, v5, :cond_a

    iget-object v1, v3, Lojd;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lg17;

    sget-object v13, Lf17;->s:Lf17;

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

    invoke-static/range {v12 .. v47}, Lg17;->a(Lg17;Lf17;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_a
    :goto_3
    invoke-static {v0}, Lone/me/android/OneMeApplication;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lone/me/android/OneMeApplication;->b()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x511

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr9k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lr9k;->t:Ljava/lang/String;

    if-eqz v6, :cond_b

    sget-object v3, Lr9k;->j:Lr9k;

    const/4 v9, 0x0

    const/16 v10, 0x70

    const-string v4, "app_init"

    const/4 v5, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void

    :cond_b
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "Got empty traceId in method=onAppCreated"

    const-string v3, "onAppCreated"

    invoke-virtual {v0, v2, v3, v1, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-void
.end method

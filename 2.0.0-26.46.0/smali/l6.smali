.class public final synthetic Ll6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/android/OneMeApplication;


# direct methods
.method public synthetic constructor <init>(BLlci;Lone/me/android/OneMeApplication;)V
    .locals 0

    iput-byte p1, p0, Ll6;->a:B

    iput-object p3, p0, Ll6;->b:Lone/me/android/OneMeApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/android/OneMeApplication;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Ll6;->a:B

    iput-object p1, p0, Ll6;->b:Lone/me/android/OneMeApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Ll6;->a:B

    const-string v1, "app"

    const-string v2, "logs"

    const/16 v3, 0x5c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x5

    iget-object p0, p0, Ll6;->b:Lone/me/android/OneMeApplication;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljoe;->a:Ljoe;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrdi;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laci;

    invoke-virtual {v0}, Ljoe;->b()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    sget-object v3, Lvx0;->c:Lvx0;

    invoke-virtual {v3, p0, v2, v1, v0}, Lf2;->Y0(Landroid/content/Context;Laci;Lrdi;Lp76;)V

    sget-object v3, Lwx0;->c:Lwx0;

    invoke-virtual {v3, p0, v2, v1, v0}, Lf2;->Y0(Landroid/content/Context;Laci;Lrdi;Lp76;)V

    sget-object v3, Lxx0;->c:Lxx0;

    invoke-virtual {v3, p0, v2, v1, v0}, Lf2;->Y0(Landroid/content/Context;Laci;Lrdi;Lp76;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    new-instance v0, Lwbe;

    invoke-direct {v0, p0, v7}, Lwbe;-><init>(Lone/me/android/OneMeApplication;B)V

    invoke-static {v0}, Llci;->a(Lv59;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    new-instance v0, Lwbe;

    invoke-direct {v0, p0, v6}, Lwbe;-><init>(Lone/me/android/OneMeApplication;B)V

    invoke-static {v0}, Llci;->a(Lv59;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    sget-object v0, Lrb8;->a:Ljava/lang/String;

    sget-object v0, Ljoe;->a:Ljoe;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laci;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrdi;

    iget-object v2, v2, Lrdi;->p:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Libk;

    invoke-virtual {v0}, Ljoe;->b()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    sget-object v3, Lrb8;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lrb8;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p0, Lrb8;->a:Ljava/lang/String;

    const-string p0, "rb8"

    const-string v0, "vendor has no multi-process components"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lg81;

    const/4 v7, 0x6

    invoke-direct {v3, v2, v7}, Lg81;-><init>(Ldn8;B)V

    new-instance v2, Lqb8;

    invoke-direct {v2, p0, v5, v4}, Lqb8;-><init>(Landroid/content/Context;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 v4, 0x4

    invoke-direct {p0, v3, v2, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    invoke-static {p0, v1, v6}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    sget-object v0, Lkee;->a:Lkee;

    sget-object v0, Ljoe;->a:Ljoe;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laci;

    invoke-virtual {v0}, Ljoe;->b()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v2, Lrgl;

    invoke-direct {v2, v4}, Lrgl;-><init>(B)V

    new-instance v3, Lx94;

    const/16 v6, 0x9

    invoke-direct {v3, p0, v2, v5, v6}, Lx94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v0, v4, v3, v7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    sget v0, Lone/me/android/OneMeApplication;->h:I

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const-string v0, "push"

    invoke-static {p0, v0}, Lhj8;->j(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget v0, Lone/me/android/OneMeApplication;->h:I

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "logcat_logs"

    invoke-static {p0, v0}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, v1}, Lhj8;->j(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget v0, Lone/me/android/OneMeApplication;->h:I

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, v1}, Lhj8;->j(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget v0, Lone/me/android/OneMeApplication;->h:I

    new-instance v0, Lgpj;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    sget-object v1, Lpk5;->m:Lggl;

    invoke-direct {v0, p0, v1}, Lgpj;-><init>(Landroid/content/Context;Lggl;)V

    return-object v0

    :pswitch_8
    sget v0, Lone/me/android/OneMeApplication;->h:I

    sput-object p0, Lru/ok/android/commons/app/ApplicationProvider;->a:Landroid/app/Application;

    new-instance p0, Ltid;

    invoke-direct {p0, v7, v5, v6}, Ltid;-><init>(ILw16;B)V

    sget-object v0, Lor7;->a:Lor7;

    invoke-static {v0, p0}, Ls25;->S(Ln76;Lj69;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfge;

    new-instance v0, Lhbe;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x4d

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmsm;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x4c

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm17;

    sget-object v3, Lone/me/android/di/ConcurrentComponent;->INSTANCE:Lone/me/android/di/ConcurrentComponent;

    invoke-virtual {v3}, Lone/me/android/di/ConcurrentComponent;->getExecutors()Lqie;

    move-result-object v4

    const/4 v13, 0x0

    const/16 v14, 0x1e0

    const-string v5, "one-log"

    const/4 v6, 0x2

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v4 .. v14}, Lqie;->f(Lqie;Ljava/lang/String;IIZZIJLaab;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v4, Lz23;

    sget-object v5, Ld8;->a:Ld8;

    sget-object v5, Laab;->b:Laab;

    invoke-static {v5}, Ld8;->e(Laab;)Leni;

    move-result-object v5

    invoke-direct {v4, v5}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x6c

    invoke-virtual {v4, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkhg;

    iget-object v4, v4, Lkhg;->a:Lubb;

    sget-object v5, Lpk5;->m:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->b()Lp76;

    move-result-object v5

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0x138

    invoke-virtual {v6, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lscn;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v7

    const/16 v8, 0x139

    invoke-virtual {v7, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmmd;

    invoke-virtual {p0}, Lfge;->e()Le4g;

    move-result-object v8

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v9

    const/16 v10, 0x32e

    invoke-virtual {v9, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj77;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v10, 0x44

    invoke-virtual {p0, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkee;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v0 .. v9}, Lhbe;-><init>(Lmsm;Lm17;Ljava/util/concurrent/ExecutorService;Lubb;Lp76;Lscn;Lmmd;Le4g;Lj77;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_9
    sget v0, Lone/me/android/OneMeApplication;->h:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppInfo:\nAppVersion: 26.46.0(6964)-80714\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, " (sdk "

    const-string v4, ")"

    const-string v5, "Os: Android "

    invoke-static {v5, v2, v1, v3, v4}, Lyr9;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Device: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x38

    const-string v4, ","

    const-string v5, "["

    const-string v6, "]"

    invoke-static/range {v3 .. v8}, Lkotlin/collections/a;->y0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ABIs: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v5, v2, Landroid/util/DisplayMetrics;->xdpi:F

    iget v6, v2, Landroid/util/DisplayMetrics;->ydpi:F

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    const-string v7, "px, "

    const-string v8, "Display: "

    const-string v9, "x"

    invoke-static {v8, v3, v9, v4, v7}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "dpi, density="

    invoke-static {v3, v5, v9, v6, v4}, Lyr9;->G(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "dpi"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Locales: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PID: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lone/me/android/OneMeApplication;->b()Lfge;

    move-result-object v2

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xa8

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhg;

    iget-object v2, v2, Lkhg;->a:Lubb;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "UserId: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "activity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "largeMemoryClass: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "Mb"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_b
    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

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

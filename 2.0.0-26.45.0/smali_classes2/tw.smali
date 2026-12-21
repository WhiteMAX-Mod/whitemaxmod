.class public final synthetic Ltw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Ltw;->a:B

    iput-object p1, p0, Ltw;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Ltw;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Ltw;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-static {}, Lu2o;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "tracer"

    goto :goto_0

    :cond_0
    const/16 v1, 0x3a

    const/16 v3, 0x2d

    invoke-static {v0, v1, v3, v2}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tracer-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "perf-old.bin"

    invoke-static {v1, p0}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const-string v0, "perf-current.bin"

    invoke-static {v1, v0}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lrj0;->k(Ljava/io/File;)V

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lrj0;->B(Ljava/io/File;)V

    :cond_2
    invoke-static {v0, p0}, Lrj0;->J(Ljava/io/File;Ljava/io/File;)V

    new-instance v1, Ldxi;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Ldxi;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Lpql;->b(Ljava/lang/Runnable;)V

    :cond_3
    new-instance p0, Lgdf;

    invoke-direct {p0, v0}, Lgdf;-><init>(Ljava/io/File;)V

    sget-object v0, Llql;->b:Lkql;

    instance-of v1, v0, Ljql;

    if-eqz v1, :cond_4

    check-cast v0, Ljql;

    iget-object v0, v0, Ljql;->a:Ljava/util/LinkedList;

    invoke-virtual {p0, v0}, Lgdf;->a(Ljava/util/LinkedList;)V

    goto :goto_1

    :cond_4
    sget-object p0, Llql;->b:Lkql;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_1
    new-instance p0, Lu2l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Llql;->b:Lkql;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object p0, Lth9;->j:Lth9;

    sput-object p0, Llql;->b:Lkql;

    :goto_2
    return-void

    :pswitch_0
    new-instance v0, Lh20;

    invoke-direct {v0, v1}, Lh20;-><init>(B)V

    sget-object v1, Lwy8;->e:Ldif;

    invoke-static {p0, v0, v1, v2}, Lwy8;->s0(Landroid/content/Context;Ljava/util/concurrent/Executor;Lzlg;Z)V

    return-void

    :pswitch_1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v1, Ltw;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ltw;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lxw;->o(Landroid/content/Context;)V

    return-void

    :pswitch_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_9

    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v4

    if-eq v4, v1, :cond_9

    if-lt v0, v2, :cond_5

    invoke-static {}, Lxw;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lvw;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v0

    new-instance v2, Lg6b;

    new-instance v4, Lh6b;

    invoke-direct {v4, v0}, Lh6b;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v2, v4}, Lg6b;-><init>(Lh6b;)V

    goto :goto_3

    :cond_5
    sget-object v2, Lxw;->c:Lg6b;

    if-nez v2, :cond_7

    :cond_6
    sget-object v2, Lg6b;->b:Lg6b;

    :cond_7
    :goto_3
    invoke-virtual {v2}, Lg6b;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Lsg6;->R(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "locale"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v0}, Luw;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v2, v0}, Lvw;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v3, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_9
    sput-boolean v1, Lxw;->f:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

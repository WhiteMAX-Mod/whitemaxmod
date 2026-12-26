.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    const/16 v1, 0x5f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lnv6;

    invoke-static {v0}, Lzh5;->b(Ljava/lang/Class;)Lxh5;

    move-result-object v1

    new-instance v2, Loy6;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-class v5, Ltt0;

    invoke-direct {v2, v3, v4, v5}, Loy6;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, Lxh5;->a(Loy6;)V

    new-instance v2, Lvm6;

    const/16 v5, 0x15

    invoke-direct {v2, v5}, Lvm6;-><init>(B)V

    iput-object v2, v1, Lxh5;->f:Lni5;

    invoke-virtual {v1}, Lxh5;->b()Lzh5;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lvch;

    const-class v2, Lfy0;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v2, v5}, Lvch;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v2, Lon9;

    const-class v5, Lpn9;

    filled-new-array {v2, v5}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v5, Lxh5;

    const-class v6, Llr6;

    invoke-direct {v5, v6, v2}, Lxh5;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Loy6;->a(Ljava/lang/Class;)Loy6;

    move-result-object v2

    invoke-virtual {v5, v2}, Lxh5;->a(Loy6;)V

    const-class v2, Lrk8;

    invoke-static {v2}, Loy6;->a(Ljava/lang/Class;)Loy6;

    move-result-object v2

    invoke-virtual {v5, v2}, Lxh5;->a(Loy6;)V

    new-instance v2, Loy6;

    const-class v6, Lnn9;

    invoke-direct {v2, v3, v4, v6}, Loy6;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v2}, Lxh5;->a(Loy6;)V

    new-instance v2, Loy6;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3, v0}, Loy6;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v2}, Lxh5;->a(Loy6;)V

    new-instance v0, Loy6;

    invoke-direct {v0, v1, v3, v4}, Loy6;-><init>(Lvch;II)V

    invoke-virtual {v5, v0}, Lxh5;->a(Loy6;)V

    new-instance v0, Lir6;

    invoke-direct {v0, v1, v4}, Lir6;-><init>(Lvch;B)V

    iput-object v0, v5, Lxh5;->f:Lni5;

    invoke-virtual {v5}, Lxh5;->b()Lzh5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fire-android"

    invoke-static {v1, v0}, Lqfp;->a(Ljava/lang/String;Ljava/lang/String;)Lzh5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "fire-core"

    const-string v1, "23.0.0"

    invoke-static {v0, v1}, Lqfp;->a(Ljava/lang/String;Ljava/lang/String;)Lzh5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-name"

    invoke-static {v1, v0}, Lqfp;->a(Ljava/lang/String;Ljava/lang/String;)Lzh5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-model"

    invoke-static {v1, v0}, Lqfp;->a(Ljava/lang/String;Ljava/lang/String;)Lzh5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-brand"

    invoke-static {v1, v0}, Lqfp;->a(Ljava/lang/String;Ljava/lang/String;)Lzh5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lr28;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lr28;-><init>(B)V

    const-string v1, "android-target-sdk"

    invoke-static {v1, v0}, Lqfp;->c(Ljava/lang/String;Lr28;)Lzh5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lr28;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lr28;-><init>(B)V

    const-string v1, "android-min-sdk"

    invoke-static {v1, v0}, Lqfp;->c(Ljava/lang/String;Lr28;)Lzh5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lr28;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lr28;-><init>(B)V

    const-string v1, "android-platform"

    invoke-static {v1, v0}, Lqfp;->c(Ljava/lang/String;Lr28;)Lzh5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lr28;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lr28;-><init>(B)V

    const-string v1, "android-installer"

    invoke-static {v1, v0}, Lqfp;->c(Ljava/lang/String;Lr28;)Lzh5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v0, Lzxa;->b:Lzxa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "2.4.21"
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    const-string v1, "kotlin"

    invoke-static {v1, v0}, Lqfp;->a(Ljava/lang/String;Ljava/lang/String;)Lzh5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

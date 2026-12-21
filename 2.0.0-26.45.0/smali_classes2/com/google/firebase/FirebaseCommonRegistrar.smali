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

    const-class v0, Lhr6;

    invoke-static {v0}, Lje5;->b(Ljava/lang/Class;)Lhe5;

    move-result-object v1

    new-instance v2, Liu6;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-class v5, Lbt0;

    invoke-direct {v2, v3, v4, v5}, Liu6;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, Lhe5;->a(Liu6;)V

    new-instance v2, Lzi6;

    const/16 v5, 0x15

    invoke-direct {v2, v5}, Lzi6;-><init>(B)V

    iput-object v2, v1, Lhe5;->f:Lxe5;

    invoke-virtual {v1}, Lhe5;->b()Lje5;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lr5h;

    const-class v2, Llx0;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v2, v5}, Lr5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v2, Luh9;

    const-class v5, Lvh9;

    filled-new-array {v2, v5}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v5, Lhe5;

    const-class v6, Lnn6;

    invoke-direct {v5, v6, v2}, Lhe5;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Liu6;->a(Ljava/lang/Class;)Liu6;

    move-result-object v2

    invoke-virtual {v5, v2}, Lhe5;->a(Liu6;)V

    const-class v2, Lvf8;

    invoke-static {v2}, Liu6;->a(Ljava/lang/Class;)Liu6;

    move-result-object v2

    invoke-virtual {v5, v2}, Lhe5;->a(Liu6;)V

    new-instance v2, Liu6;

    const-class v6, Lth9;

    invoke-direct {v2, v3, v4, v6}, Liu6;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v2}, Lhe5;->a(Liu6;)V

    new-instance v2, Liu6;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3, v0}, Liu6;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v2}, Lhe5;->a(Liu6;)V

    new-instance v0, Liu6;

    invoke-direct {v0, v1, v3, v4}, Liu6;-><init>(Lr5h;II)V

    invoke-virtual {v5, v0}, Lhe5;->a(Liu6;)V

    new-instance v0, Lkn6;

    invoke-direct {v0, v1, v4}, Lkn6;-><init>(Lr5h;B)V

    iput-object v0, v5, Lhe5;->f:Lxe5;

    invoke-virtual {v5}, Lhe5;->b()Lje5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fire-android"

    invoke-static {v1, v0}, Lm5p;->c(Ljava/lang/String;Ljava/lang/String;)Lje5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "fire-core"

    const-string v1, "23.0.0"

    invoke-static {v0, v1}, Lm5p;->c(Ljava/lang/String;Ljava/lang/String;)Lje5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-name"

    invoke-static {v1, v0}, Lm5p;->c(Ljava/lang/String;Ljava/lang/String;)Lje5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-model"

    invoke-static {v1, v0}, Lm5p;->c(Ljava/lang/String;Ljava/lang/String;)Lje5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-brand"

    invoke-static {v1, v0}, Lm5p;->c(Ljava/lang/String;Ljava/lang/String;)Lje5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lby7;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lby7;-><init>(B)V

    const-string v1, "android-target-sdk"

    invoke-static {v1, v0}, Lm5p;->d(Ljava/lang/String;Lby7;)Lje5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lby7;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lby7;-><init>(B)V

    const-string v1, "android-min-sdk"

    invoke-static {v1, v0}, Lm5p;->d(Ljava/lang/String;Lby7;)Lje5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lby7;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lby7;-><init>(B)V

    const-string v1, "android-platform"

    invoke-static {v1, v0}, Lm5p;->d(Ljava/lang/String;Lby7;)Lje5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lby7;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lby7;-><init>(B)V

    const-string v1, "android-installer"

    invoke-static {v1, v0}, Lm5p;->d(Ljava/lang/String;Lby7;)Lje5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v0, Ltra;->b:Ltra;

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

    invoke-static {v1, v0}, Lm5p;->c(Ljava/lang/String;Ljava/lang/String;)Lje5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

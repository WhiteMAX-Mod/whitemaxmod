.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lpom;)Ld5m;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Lki5;)Ld5m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lpom;)Ld5m;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Lki5;)Ld5m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lpom;)Ld5m;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lki5;)Ld5m;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lki5;)Ld5m;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lki5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lg5m;->b(Landroid/content/Context;)V

    invoke-static {}, Lg5m;->a()Lg5m;

    move-result-object p0

    sget-object v0, Lql1;->f:Lql1;

    invoke-virtual {p0, v0}, Lg5m;->c(Lql1;)Le5m;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Lki5;)Ld5m;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lki5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lg5m;->b(Landroid/content/Context;)V

    invoke-static {}, Lg5m;->a()Lg5m;

    move-result-object p0

    sget-object v0, Lql1;->f:Lql1;

    invoke-virtual {p0, v0}, Lg5m;->c(Lql1;)Le5m;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Lki5;)Ld5m;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lki5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lg5m;->b(Landroid/content/Context;)V

    invoke-static {}, Lg5m;->a()Lg5m;

    move-result-object p0

    sget-object v0, Lql1;->e:Lql1;

    invoke-virtual {p0, v0}, Lg5m;->c(Lql1;)Le5m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzh5;",
            ">;"
        }
    .end annotation

    const-class p0, Ld5m;

    invoke-static {p0}, Lzh5;->b(Ljava/lang/Class;)Lxh5;

    move-result-object v0

    const-string v1, "fire-transport"

    iput-object v1, v0, Lxh5;->a:Ljava/lang/String;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Loy6;->a(Ljava/lang/Class;)Loy6;

    move-result-object v3

    invoke-virtual {v0, v3}, Lxh5;->a(Loy6;)V

    new-instance v3, Lsii;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lsii;-><init>(B)V

    iput-object v3, v0, Lxh5;->f:Lni5;

    invoke-virtual {v0}, Lxh5;->b()Lzh5;

    move-result-object v0

    new-instance v3, Lvch;

    const-class v4, Lp0b;

    invoke-direct {v3, v4, p0}, Lvch;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v3}, Lzh5;->a(Lvch;)Lxh5;

    move-result-object v3

    invoke-static {v2}, Loy6;->a(Ljava/lang/Class;)Loy6;

    move-result-object v4

    invoke-virtual {v3, v4}, Lxh5;->a(Loy6;)V

    new-instance v4, Lsii;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lsii;-><init>(B)V

    iput-object v4, v3, Lxh5;->f:Lni5;

    invoke-virtual {v3}, Lxh5;->b()Lzh5;

    move-result-object v3

    new-instance v4, Lvch;

    const-class v5, Lb5m;

    invoke-direct {v4, v5, p0}, Lvch;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, Lzh5;->a(Lvch;)Lxh5;

    move-result-object p0

    invoke-static {v2}, Loy6;->a(Ljava/lang/Class;)Loy6;

    move-result-object v2

    invoke-virtual {p0, v2}, Lxh5;->a(Loy6;)V

    new-instance v2, Lsii;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, Lsii;-><init>(B)V

    iput-object v2, p0, Lxh5;->f:Lni5;

    invoke-virtual {p0}, Lxh5;->b()Lzh5;

    move-result-object p0

    const-string v2, "21.0.0"

    invoke-static {v1, v2}, Lqfp;->a(Ljava/lang/String;Ljava/lang/String;)Lzh5;

    move-result-object v1

    filled-new-array {v0, v3, p0, v1}, [Lzh5;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

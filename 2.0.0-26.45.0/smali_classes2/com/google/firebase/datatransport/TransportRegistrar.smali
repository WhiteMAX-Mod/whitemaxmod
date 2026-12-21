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

.method public static synthetic a(Lck6;)Lowl;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Lue5;)Lowl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lck6;)Lowl;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Lue5;)Lowl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lck6;)Lowl;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lue5;)Lowl;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lue5;)Lowl;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lue5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lrwl;->b(Landroid/content/Context;)V

    invoke-static {}, Lrwl;->a()Lrwl;

    move-result-object p0

    sget-object v0, Lwk1;->f:Lwk1;

    invoke-virtual {p0, v0}, Lrwl;->c(Lwk1;)Lpwl;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Lue5;)Lowl;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lue5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lrwl;->b(Landroid/content/Context;)V

    invoke-static {}, Lrwl;->a()Lrwl;

    move-result-object p0

    sget-object v0, Lwk1;->f:Lwk1;

    invoke-virtual {p0, v0}, Lrwl;->c(Lwk1;)Lpwl;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Lue5;)Lowl;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lue5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lrwl;->b(Landroid/content/Context;)V

    invoke-static {}, Lrwl;->a()Lrwl;

    move-result-object p0

    sget-object v0, Lwk1;->e:Lwk1;

    invoke-virtual {p0, v0}, Lrwl;->c(Lwk1;)Lpwl;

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
            "Lje5;",
            ">;"
        }
    .end annotation

    const-class p0, Lowl;

    invoke-static {p0}, Lje5;->b(Ljava/lang/Class;)Lhe5;

    move-result-object v0

    const-string v1, "fire-transport"

    iput-object v1, v0, Lhe5;->a:Ljava/lang/String;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Liu6;->a(Ljava/lang/Class;)Liu6;

    move-result-object v3

    invoke-virtual {v0, v3}, Lhe5;->a(Liu6;)V

    new-instance v3, Lrdi;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lrdi;-><init>(B)V

    iput-object v3, v0, Lhe5;->f:Lxe5;

    invoke-virtual {v0}, Lhe5;->b()Lje5;

    move-result-object v0

    new-instance v3, Lr5h;

    const-class v4, Llua;

    invoke-direct {v3, v4, p0}, Lr5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v3}, Lje5;->a(Lr5h;)Lhe5;

    move-result-object v3

    invoke-static {v2}, Liu6;->a(Ljava/lang/Class;)Liu6;

    move-result-object v4

    invoke-virtual {v3, v4}, Lhe5;->a(Liu6;)V

    new-instance v4, Lrdi;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lrdi;-><init>(B)V

    iput-object v4, v3, Lhe5;->f:Lxe5;

    invoke-virtual {v3}, Lhe5;->b()Lje5;

    move-result-object v3

    new-instance v4, Lr5h;

    const-class v5, Lmwl;

    invoke-direct {v4, v5, p0}, Lr5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, Lje5;->a(Lr5h;)Lhe5;

    move-result-object p0

    invoke-static {v2}, Liu6;->a(Ljava/lang/Class;)Liu6;

    move-result-object v2

    invoke-virtual {p0, v2}, Lhe5;->a(Liu6;)V

    new-instance v2, Lrdi;

    const/16 v4, 0x14

    invoke-direct {v2, v4}, Lrdi;-><init>(B)V

    iput-object v2, p0, Lhe5;->f:Lxe5;

    invoke-virtual {p0}, Lhe5;->b()Lje5;

    move-result-object p0

    const-string v2, "21.0.0"

    invoke-static {v1, v2}, Lm5p;->c(Ljava/lang/String;Ljava/lang/String;)Lje5;

    move-result-object v1

    filled-new-array {v0, v3, p0, v1}, [Lje5;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lpom;)Lvk8;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lki5;)Lvk8;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lki5;)Lvk8;
    .locals 7

    new-instance v0, Luk8;

    const-class v1, Lrk8;

    invoke-interface {p0, v1}, Lki5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrk8;

    const-class v2, Lon9;

    invoke-interface {p0, v2}, Lki5;->c(Ljava/lang/Class;)Le7h;

    move-result-object v2

    new-instance v3, Lvch;

    const-class v4, Lfy0;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, Lvch;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, Lki5;->h(Lvch;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lvch;

    const-class v5, Lic1;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, Lvch;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, Lki5;->h(Lvch;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, Lz4j;

    invoke-direct {v4, p0}, Lz4j;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, Luk8;-><init>(Lrk8;Le7h;Ljava/util/concurrent/ExecutorService;Lz4j;)V

    return-object v0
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

    const-class p0, Lvk8;

    invoke-static {p0}, Lzh5;->b(Ljava/lang/Class;)Lxh5;

    move-result-object p0

    const-string v0, "fire-installations"

    iput-object v0, p0, Lxh5;->a:Ljava/lang/String;

    const-class v1, Lrk8;

    invoke-static {v1}, Loy6;->a(Ljava/lang/Class;)Loy6;

    move-result-object v1

    invoke-virtual {p0, v1}, Lxh5;->a(Loy6;)V

    new-instance v1, Loy6;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-class v4, Lon9;

    invoke-direct {v1, v2, v3, v4}, Loy6;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v1}, Lxh5;->a(Loy6;)V

    new-instance v1, Lvch;

    const-class v4, Lfy0;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v4, v5}, Lvch;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Loy6;

    invoke-direct {v4, v1, v3, v2}, Loy6;-><init>(Lvch;II)V

    invoke-virtual {p0, v4}, Lxh5;->a(Loy6;)V

    new-instance v1, Lvch;

    const-class v4, Lic1;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v4, v5}, Lvch;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Loy6;

    invoke-direct {v4, v1, v3, v2}, Loy6;-><init>(Lvch;II)V

    invoke-virtual {p0, v4}, Lxh5;->a(Loy6;)V

    new-instance v1, Lr28;

    const/16 v4, 0x9

    invoke-direct {v1, v4}, Lr28;-><init>(B)V

    iput-object v1, p0, Lxh5;->f:Lni5;

    invoke-virtual {p0}, Lxh5;->b()Lzh5;

    move-result-object p0

    new-instance v1, Lnn9;

    invoke-direct {v1, v2}, Lnn9;-><init>(B)V

    const-class v2, Lnn9;

    invoke-static {v2}, Lzh5;->b(Ljava/lang/Class;)Lxh5;

    move-result-object v2

    iput-boolean v3, v2, Lxh5;->e:Z

    new-instance v3, Loq;

    const/16 v4, 0x1c

    invoke-direct {v3, v1, v4}, Loq;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v2, Lxh5;->f:Lni5;

    invoke-virtual {v2}, Lxh5;->b()Lzh5;

    move-result-object v1

    const-string v2, "20.0.0"

    invoke-static {v0, v2}, Lqfp;->a(Ljava/lang/String;Ljava/lang/String;)Lzh5;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Lzh5;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

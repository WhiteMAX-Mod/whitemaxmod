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

.method public static synthetic a(Lck6;)Lzf8;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lue5;)Lzf8;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lue5;)Lzf8;
    .locals 7

    new-instance v0, Lyf8;

    const-class v1, Lvf8;

    invoke-interface {p0, v1}, Lue5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvf8;

    const-class v2, Luh9;

    invoke-interface {p0, v2}, Lue5;->f(Ljava/lang/Class;)Ld0h;

    move-result-object v2

    new-instance v3, Lr5h;

    const-class v4, Llx0;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, Lr5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, Lue5;->k(Lr5h;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lr5h;

    const-class v5, Lpb1;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, Lr5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, Lue5;->k(Lr5h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, Lmxi;

    invoke-direct {v4, p0}, Lmxi;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lyf8;-><init>(Lvf8;Ld0h;Ljava/util/concurrent/ExecutorService;Lmxi;)V

    return-object v0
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

    const-class p0, Lzf8;

    invoke-static {p0}, Lje5;->b(Ljava/lang/Class;)Lhe5;

    move-result-object p0

    const-string v0, "fire-installations"

    iput-object v0, p0, Lhe5;->a:Ljava/lang/String;

    const-class v1, Lvf8;

    invoke-static {v1}, Liu6;->a(Ljava/lang/Class;)Liu6;

    move-result-object v1

    invoke-virtual {p0, v1}, Lhe5;->a(Liu6;)V

    new-instance v1, Liu6;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-class v4, Luh9;

    invoke-direct {v1, v2, v3, v4}, Liu6;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v1}, Lhe5;->a(Liu6;)V

    new-instance v1, Lr5h;

    const-class v4, Llx0;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v4, v5}, Lr5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Liu6;

    invoke-direct {v4, v1, v3, v2}, Liu6;-><init>(Lr5h;II)V

    invoke-virtual {p0, v4}, Lhe5;->a(Liu6;)V

    new-instance v1, Lr5h;

    const-class v4, Lpb1;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v4, v5}, Lr5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Liu6;

    invoke-direct {v4, v1, v3, v2}, Liu6;-><init>(Lr5h;II)V

    invoke-virtual {p0, v4}, Lhe5;->a(Liu6;)V

    new-instance v1, Lby7;

    const/16 v4, 0x9

    invoke-direct {v1, v4}, Lby7;-><init>(B)V

    iput-object v1, p0, Lhe5;->f:Lxe5;

    invoke-virtual {p0}, Lhe5;->b()Lje5;

    move-result-object p0

    new-instance v1, Lth9;

    invoke-direct {v1, v2}, Lth9;-><init>(B)V

    const-class v2, Lth9;

    invoke-static {v2}, Lje5;->b(Ljava/lang/Class;)Lhe5;

    move-result-object v2

    iput-boolean v3, v2, Lhe5;->e:Z

    new-instance v3, Lzp;

    const/16 v4, 0x1c

    invoke-direct {v3, v1, v4}, Lzp;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v2, Lhe5;->f:Lxe5;

    invoke-virtual {v2}, Lhe5;->b()Lje5;

    move-result-object v1

    const-string v2, "20.0.0"

    invoke-static {v0, v2}, Lm5p;->c(Ljava/lang/String;Ljava/lang/String;)Lje5;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Lje5;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

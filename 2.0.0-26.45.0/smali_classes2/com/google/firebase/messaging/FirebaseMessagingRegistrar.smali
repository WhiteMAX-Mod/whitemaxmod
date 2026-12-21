.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lr5h;Lck6;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Lr5h;Lue5;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lr5h;Lue5;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 7

    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v1, Lvf8;

    invoke-interface {p1, v1}, Lue5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvf8;

    const-class v2, Lag8;

    invoke-interface {p1, v2}, Lue5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-class v2, Lhr6;

    invoke-interface {p1, v2}, Lue5;->f(Ljava/lang/Class;)Ld0h;

    move-result-object v2

    const-class v3, Lvh9;

    invoke-interface {p1, v3}, Lue5;->f(Ljava/lang/Class;)Ld0h;

    move-result-object v3

    const-class v4, Lzf8;

    invoke-interface {p1, v4}, Lue5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzf8;

    invoke-interface {p1, p0}, Lue5;->j(Lr5h;)Ld0h;

    move-result-object v5

    const-class p0, Luyk;

    invoke-interface {p1, p0}, Lue5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Luyk;

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lvf8;Ld0h;Ld0h;Lzf8;Ld0h;Luyk;)V

    return-object v0

    :cond_0
    invoke-static {}, Llwh;->a()V

    const/4 p0, 0x0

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

    new-instance p0, Lr5h;

    const-class v0, Lmwl;

    const-class v1, Lowl;

    invoke-direct {p0, v0, v1}, Lr5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v0}, Lje5;->b(Ljava/lang/Class;)Lhe5;

    move-result-object v0

    const-string v1, "fire-fcm"

    iput-object v1, v0, Lhe5;->a:Ljava/lang/String;

    const-class v2, Lvf8;

    invoke-static {v2}, Liu6;->a(Ljava/lang/Class;)Liu6;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhe5;->a(Liu6;)V

    new-instance v2, Liu6;

    const/4 v3, 0x0

    const-class v4, Lag8;

    invoke-direct {v2, v3, v3, v4}, Liu6;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lhe5;->a(Liu6;)V

    new-instance v2, Liu6;

    const/4 v4, 0x1

    const-class v5, Lhr6;

    invoke-direct {v2, v3, v4, v5}, Liu6;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lhe5;->a(Liu6;)V

    new-instance v2, Liu6;

    const-class v5, Lvh9;

    invoke-direct {v2, v3, v4, v5}, Liu6;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lhe5;->a(Liu6;)V

    const-class v2, Lzf8;

    invoke-static {v2}, Liu6;->a(Ljava/lang/Class;)Liu6;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhe5;->a(Liu6;)V

    new-instance v2, Liu6;

    invoke-direct {v2, p0, v3, v4}, Liu6;-><init>(Lr5h;II)V

    invoke-virtual {v0, v2}, Lhe5;->a(Liu6;)V

    const-class v2, Luyk;

    invoke-static {v2}, Liu6;->a(Ljava/lang/Class;)Liu6;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhe5;->a(Liu6;)V

    new-instance v2, Lkn6;

    invoke-direct {v2, p0, v4}, Lkn6;-><init>(Lr5h;B)V

    iput-object v2, v0, Lhe5;->f:Lxe5;

    iget-boolean p0, v0, Lhe5;->d:Z

    if-nez p0, :cond_0

    iput-boolean v4, v0, Lhe5;->d:Z

    invoke-virtual {v0}, Lhe5;->b()Lje5;

    move-result-object p0

    const-string v0, "26.0.2"

    invoke-static {v1, v0}, Lm5p;->c(Ljava/lang/String;Ljava/lang/String;)Lje5;

    move-result-object v0

    filled-new-array {p0, v0}, [Lje5;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Instantiation type has already been set."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

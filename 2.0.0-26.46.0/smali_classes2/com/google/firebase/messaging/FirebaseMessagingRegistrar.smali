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

.method public static synthetic a(Lvch;Lpom;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Lvch;Lki5;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lvch;Lki5;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 7

    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v1, Lrk8;

    invoke-interface {p1, v1}, Lki5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrk8;

    const-class v2, Lwk8;

    invoke-interface {p1, v2}, Lki5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-class v2, Lnv6;

    invoke-interface {p1, v2}, Lki5;->c(Ljava/lang/Class;)Le7h;

    move-result-object v2

    const-class v3, Lpn9;

    invoke-interface {p1, v3}, Lki5;->c(Ljava/lang/Class;)Le7h;

    move-result-object v3

    const-class v4, Lvk8;

    invoke-interface {p1, v4}, Lki5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvk8;

    invoke-interface {p1, p0}, Lki5;->f(Lvch;)Le7h;

    move-result-object v5

    const-class p0, Lf7l;

    invoke-interface {p1, p0}, Lki5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lf7l;

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lrk8;Le7h;Le7h;Lvk8;Le7h;Lf7l;)V

    return-object v0

    :cond_0
    invoke-static {}, Lu3i;->a()V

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
            "Lzh5;",
            ">;"
        }
    .end annotation

    new-instance p0, Lvch;

    const-class v0, Lb5m;

    const-class v1, Ld5m;

    invoke-direct {p0, v0, v1}, Lvch;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v0}, Lzh5;->b(Ljava/lang/Class;)Lxh5;

    move-result-object v0

    const-string v1, "fire-fcm"

    iput-object v1, v0, Lxh5;->a:Ljava/lang/String;

    const-class v2, Lrk8;

    invoke-static {v2}, Loy6;->a(Ljava/lang/Class;)Loy6;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxh5;->a(Loy6;)V

    new-instance v2, Loy6;

    const/4 v3, 0x0

    const-class v4, Lwk8;

    invoke-direct {v2, v3, v3, v4}, Loy6;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lxh5;->a(Loy6;)V

    new-instance v2, Loy6;

    const/4 v4, 0x1

    const-class v5, Lnv6;

    invoke-direct {v2, v3, v4, v5}, Loy6;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lxh5;->a(Loy6;)V

    new-instance v2, Loy6;

    const-class v5, Lpn9;

    invoke-direct {v2, v3, v4, v5}, Loy6;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lxh5;->a(Loy6;)V

    const-class v2, Lvk8;

    invoke-static {v2}, Loy6;->a(Ljava/lang/Class;)Loy6;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxh5;->a(Loy6;)V

    new-instance v2, Loy6;

    invoke-direct {v2, p0, v3, v4}, Loy6;-><init>(Lvch;II)V

    invoke-virtual {v0, v2}, Lxh5;->a(Loy6;)V

    const-class v2, Lf7l;

    invoke-static {v2}, Loy6;->a(Ljava/lang/Class;)Loy6;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxh5;->a(Loy6;)V

    new-instance v2, Lir6;

    invoke-direct {v2, p0, v4}, Lir6;-><init>(Lvch;B)V

    iput-object v2, v0, Lxh5;->f:Lni5;

    iget-boolean p0, v0, Lxh5;->d:Z

    if-nez p0, :cond_0

    iput-boolean v4, v0, Lxh5;->d:Z

    invoke-virtual {v0}, Lxh5;->b()Lzh5;

    move-result-object p0

    const-string v0, "26.0.2"

    invoke-static {v1, v0}, Lqfp;->a(Ljava/lang/String;Ljava/lang/String;)Lzh5;

    move-result-object v0

    filled-new-array {p0, v0}, [Lzh5;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Instantiation type has already been set."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

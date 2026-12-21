.class public final Lft6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public volatile e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc06;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq17;->a:Lyp6;

    sget-object v0, Lao6;->c:Lao6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft6;->a:Ljava/lang/Object;

    iput-object p2, p0, Lft6;->b:Ljava/lang/Object;

    iput-object v0, p0, Lft6;->c:Ljava/lang/Object;

    new-instance p1, Ljjf;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v1}, Ljjf;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, p1}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lft6;->d:Ljava/lang/Object;

    new-instance p1, Lt4m;

    const/4 v1, 0x0

    const/16 v2, 0x11

    invoke-direct {p1, p0, v1, v2}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, p1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public constructor <init>(Lkw4;)V
    .locals 3

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lft6;->a:Ljava/lang/Object;

    .line 46
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lft6;->b:Ljava/lang/Object;

    .line 47
    new-instance p1, Lblb;

    .line 48
    new-instance v0, Lclb;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lclb;-><init>(DD)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 49
    invoke-direct {p1, v2, v0, v1, v2}, Lblb;-><init>(ILclb;Ldbf;Z)V

    .line 50
    iput-object p1, p0, Lft6;->c:Ljava/lang/Object;

    .line 51
    new-instance p1, Let6;

    invoke-direct {p1, p0}, Let6;-><init>(Lft6;)V

    iput-object p1, p0, Lft6;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lalb;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lft6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lft6;->c:Ljava/lang/Object;

    check-cast p0, Lblb;

    invoke-interface {p1, p0}, Lalb;->B(Lblb;)V

    return-void
.end method

.method public final b(Lalb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lft6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

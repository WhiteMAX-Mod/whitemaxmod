.class public final Lxka;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lb6m;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Lev8;

.field public final f:Lev8;

.field public final g:Lx1a;

.field public final h:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Lf9i;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxka;->a:Lf9i;

    new-instance v8, Lb6m;

    iget-boolean v9, p1, Lf9i;->k:Z

    new-instance v0, Lfb;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x1

    const-class v3, Lxka;

    const-string v4, "notifyInvalidatedObservers"

    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v0

    move-object v0, v8

    move v5, v9

    invoke-direct/range {v0 .. v6}, Lb6m;-><init>(Lf9i;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;ZLfb;)V

    iput-object v0, p0, Lxka;->b:Lb6m;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lxka;->c:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, Lxka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v2, Lev8;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lev8;-><init>(Lxka;B)V

    iput-object v2, p0, Lxka;->e:Lev8;

    new-instance v2, Lev8;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lev8;-><init>(Lxka;B)V

    iput-object v2, p0, Lxka;->f:Lev8;

    new-instance v2, Lx1a;

    invoke-direct {v2, p1}, Lx1a;-><init>(Lf9i;)V

    iput-object v2, p0, Lxka;->g:Lx1a;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lxka;->h:Ljava/lang/Object;

    new-instance v1, Lcea;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcea;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lb6m;->k:Lt59;

    return-void
.end method


# virtual methods
.method public final a(Lgdl;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxka;->b:Lb6m;

    invoke-virtual {p0, p1}, Lb6m;->f(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

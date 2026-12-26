.class public abstract Lxg9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lfi0;

.field public final d:Lr5c;

.field public final e:Llt;

.field public final f:Lzu;

.field public final g:Landroid/os/Looper;

.field public final h:I

.field public final i:Lc2p;

.field public final j:Ldwd;

.field public final k:Lch9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr5c;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Ldwd;)V
    .locals 2

    .line 112
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 113
    new-instance v1, Lwg9;

    invoke-direct {v1, p4, v0}, Lwg9;-><init>(Ldwd;Landroid/os/Looper;)V

    .line 114
    invoke-direct {p0, p1, p2, p3, v1}, Lxg9;-><init>(Landroid/content/Context;Lr5c;Llt;Lwg9;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr5c;Llt;Lwg9;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {v0, p1}, Lj9i;->p(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "Api must not be null."

    invoke-static {v0, p2}, Lj9i;->p(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {v0, p4}, Lj9i;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v1, v0}, Lj9i;->p(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lxg9;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_0

    if-lt v1, v3, :cond_0

    invoke-static {p1}, Lz06;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iput-object v3, p0, Lxg9;->b:Ljava/lang/String;

    const/16 v4, 0x1f

    if-lt v1, v4, :cond_1

    new-instance v2, Lfi0;

    invoke-static {p1}, Lwc3;->b(Landroid/content/Context;)Landroid/content/AttributionSource;

    move-result-object p1

    invoke-direct {v2, p1}, Lfi0;-><init>(Landroid/content/AttributionSource;)V

    :cond_1
    iput-object v2, p0, Lxg9;->c:Lfi0;

    iput-object p2, p0, Lxg9;->d:Lr5c;

    iput-object p3, p0, Lxg9;->e:Llt;

    iget-object p1, p4, Lwg9;->b:Landroid/os/Looper;

    iput-object p1, p0, Lxg9;->g:Landroid/os/Looper;

    new-instance p1, Lzu;

    invoke-direct {p1, p2, p3, v3}, Lzu;-><init>(Lr5c;Llt;Ljava/lang/String;)V

    iput-object p1, p0, Lxg9;->f:Lzu;

    new-instance p1, Lc2p;

    invoke-direct {p1, p0}, Lc2p;-><init>(Lxg9;)V

    iput-object p1, p0, Lxg9;->i:Lc2p;

    invoke-static {v0}, Lch9;->c(Landroid/content/Context;)Lch9;

    move-result-object p1

    iput-object p1, p0, Lxg9;->k:Lch9;

    iget-object p2, p1, Lch9;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, Lxg9;->h:I

    iget-object p2, p4, Lwg9;->a:Ldwd;

    iput-object p2, p0, Lxg9;->j:Ldwd;

    iget-object p1, p1, Lch9;->m:Le3p;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()Lmg0;
    .locals 4

    new-instance v0, Lmg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-object v2, v0, Lmg0;->a:Ljava/lang/Object;

    check-cast v2, Lr50;

    if-nez v2, :cond_0

    new-instance v2, Lr50;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lr50;-><init>(I)V

    iput-object v2, v0, Lmg0;->a:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v1}, Lr50;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lxg9;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmg0;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lmg0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(ILokl;)Ls2q;
    .locals 7

    new-instance v0, Lrkl;

    invoke-direct {v0}, Lrkl;-><init>()V

    iget-object v1, p0, Lxg9;->k:Lch9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lch9;->m:Le3p;

    iget-char v3, p2, Lokl;->c:C

    iget-object v4, v0, Lrkl;->a:Ls2q;

    if-eqz v3, :cond_0

    iget-object v5, p0, Lxg9;->f:Lzu;

    invoke-static {v1, v3, v5}, Ld2p;->a(Lch9;ILzu;)Ld2p;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Loma;

    const/4 v6, 0x2

    invoke-direct {v5, v2, v6}, Loma;-><init>(Landroid/os/Handler;B)V

    invoke-virtual {v4, v5, v3}, Ls2q;->b(Ljava/util/concurrent/Executor;Lr9e;)Ls2q;

    :cond_0
    new-instance v3, Lv2p;

    iget-object v5, p0, Lxg9;->j:Ldwd;

    invoke-direct {v3, p1, p2, v0, v5}, Lv2p;-><init>(ILokl;Lrkl;Ldwd;)V

    iget-object p1, v1, Lch9;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Li2p;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p2, v3, p1, p0}, Li2p;-><init>(Ly2p;ILxg9;)V

    const/4 p0, 0x4

    invoke-virtual {v2, p0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object v4
.end method

.class public final Lh3k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic m:[Ljqa;


# instance fields
.field public final a:Lkw4;

.field public final b:Ljn1;

.field public final c:Ljn1;

.field public final d:Lwkh;

.field public final e:Z

.field public final f:Lc06;

.field public final g:Landroid/os/Handler;

.field public final h:Ljava/util/LinkedHashSet;

.field public final i:Ljava/util/HashMap;

.field public final j:Lttf;

.field public k:Z

.field public final l:Lg3k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "statDisposable"

    const-string v2, "getStatDisposable()Lkotlinx/coroutines/Job;"

    const-class v3, Lh3k;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lanh;->a:Lbnh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lh3k;->m:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lkw4;Ljn1;Ljn1;Lwkh;Lu1e;ZLc06;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3k;->a:Lkw4;

    iput-object p2, p0, Lh3k;->b:Ljn1;

    iput-object p3, p0, Lh3k;->c:Ljn1;

    iput-object p4, p0, Lh3k;->d:Lwkh;

    iput-boolean p6, p0, Lh3k;->e:Z

    iput-object p7, p0, Lh3k;->f:Lc06;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lh3k;->g:Landroid/os/Handler;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lh3k;->h:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lh3k;->i:Ljava/util/HashMap;

    invoke-static {}, Loqp;->b()Lttf;

    move-result-object p1

    iput-object p1, p0, Lh3k;->j:Lttf;

    new-instance p1, Lg3k;

    invoke-direct {p1, p0}, Lg3k;-><init>(Lh3k;)V

    iput-object p1, p0, Lh3k;->l:Lg3k;

    return-void
.end method


# virtual methods
.method public final a(Lffo;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lh3k;->g:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lh3k;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lh3k;->h:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v1, Ld3k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ld3k;-><init>(Lh3k;Lffo;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

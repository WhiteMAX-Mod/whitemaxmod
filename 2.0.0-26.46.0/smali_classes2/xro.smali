.class public final Lxro;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/time/Duration;

.field public final b:Ljava/time/Duration;

.field public final c:Lr1p;

.field public final d:Lwck;

.field public final e:Ljavax/net/ssl/X509TrustManager;

.field public final f:Ln3m;

.field public final g:Lu6k;

.field public final h:Lo8h;

.field public final i:Luio;


# direct methods
.method public constructor <init>(Ljava/time/Duration;Ljava/time/Duration;Lr1p;Ljavax/net/ssl/X509TrustManager;Ln3m;Luio;Lu6k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxro;->a:Ljava/time/Duration;

    iput-object p6, p0, Lxro;->i:Luio;

    iput-object p2, p0, Lxro;->b:Ljava/time/Duration;

    iput-object p3, p0, Lxro;->c:Lr1p;

    iput-object p4, p0, Lxro;->e:Ljavax/net/ssl/X509TrustManager;

    iput-object p5, p0, Lxro;->f:Ln3m;

    iput-object p7, p0, Lxro;->g:Lu6k;

    new-instance p1, Lo8h;

    invoke-direct {p1, p0}, Lo8h;-><init>(Lxro;)V

    iput-object p1, p0, Lxro;->h:Lo8h;

    new-instance p1, Lwck;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxro;->d:Lwck;

    new-instance p0, Lukg;

    const-string p1, "http3"

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lukg;-><init>(BLjava/lang/String;)V

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    return-void
.end method

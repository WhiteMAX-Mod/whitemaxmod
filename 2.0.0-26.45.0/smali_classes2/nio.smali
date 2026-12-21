.class public final Lnio;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/time/Duration;

.field public final b:Ljava/time/Duration;

.field public final c:Lhso;

.field public final d:Le5k;

.field public final e:Ljavax/net/ssl/X509TrustManager;

.field public final f:Lyul;

.field public final g:Lzyj;

.field public final h:Lxng;

.field public final i:Lg9o;


# direct methods
.method public constructor <init>(Ljava/time/Duration;Ljava/time/Duration;Lhso;Ljavax/net/ssl/X509TrustManager;Lyul;Lg9o;Lzyj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnio;->a:Ljava/time/Duration;

    iput-object p6, p0, Lnio;->i:Lg9o;

    iput-object p2, p0, Lnio;->b:Ljava/time/Duration;

    iput-object p3, p0, Lnio;->c:Lhso;

    iput-object p4, p0, Lnio;->e:Ljavax/net/ssl/X509TrustManager;

    iput-object p5, p0, Lnio;->f:Lyul;

    iput-object p7, p0, Lnio;->g:Lzyj;

    new-instance p1, Lxng;

    invoke-direct {p1, p0}, Lxng;-><init>(Lnio;)V

    iput-object p1, p0, Lnio;->h:Lxng;

    new-instance p1, Le5k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnio;->d:Le5k;

    new-instance p0, Lsdg;

    const-string p1, "http3"

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lsdg;-><init>(BLjava/lang/String;)V

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    return-void
.end method

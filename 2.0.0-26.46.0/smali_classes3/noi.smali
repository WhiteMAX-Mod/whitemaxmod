.class public final Lnoi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Lxz4;

.field public final c:Lh7n;

.field public d:Lxf6;

.field public final e:Lohf;

.field public volatile f:Z

.field public g:Lhho;

.field public volatile h:Ljava/util/Set;

.field public final i:Lf8e;


# direct methods
.method public constructor <init>(Lxz4;Lh7n;Ljava/util/concurrent/Future;Lohf;Lf8e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Lnoi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lnoi;->f:Z

    iput-object p1, p0, Lnoi;->b:Lxz4;

    iput-object p2, p0, Lnoi;->c:Lh7n;

    iput-object p4, p0, Lnoi;->e:Lohf;

    iput-object p5, p0, Lnoi;->i:Lf8e;

    return-void
.end method

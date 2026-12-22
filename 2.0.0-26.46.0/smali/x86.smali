.class public final Lx86;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leya;Leya;Leya;Lcw3;Lcw3;Leya;Leya;Leya;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lx86;->a:Ljava/lang/Object;

    .line 63
    iput-object p2, p0, Lx86;->b:Ljava/lang/Object;

    .line 64
    iput-object p3, p0, Lx86;->c:Ljava/lang/Object;

    .line 65
    iput-object p4, p0, Lx86;->d:Ljava/lang/Object;

    .line 66
    iput-object p5, p0, Lx86;->e:Ljava/lang/Object;

    .line 67
    iput-object p6, p0, Lx86;->f:Ljava/lang/Object;

    .line 68
    iput-object p7, p0, Lx86;->g:Ljava/lang/Object;

    .line 69
    iput-object p8, p0, Lx86;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq8a;Lmcj;Ld7a;Ld7a;Lxeb;Lhza;Law7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx86;->a:Ljava/lang/Object;

    iput-object p2, p0, Lx86;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx86;->c:Ljava/lang/Object;

    iput-object p4, p0, Lx86;->d:Ljava/lang/Object;

    iput-object p5, p0, Lx86;->e:Ljava/lang/Object;

    iput-object p6, p0, Lx86;->f:Ljava/lang/Object;

    sget-object p1, Layl;->a:Layl;

    invoke-static {}, Layl;->c()Ljava/util/Map;

    move-result-object p1

    sget-object p2, Lbo4;->b:Lggd;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ly86;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Ly86;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-nez p1, :cond_1

    invoke-static {p3}, Lzyl;->a(Ljava/lang/Boolean;)Z

    :cond_1
    new-instance p1, Lhwl;

    const-wide p2, 0x7fffffffffffffffL

    invoke-direct {p1, p2, p3}, Lhwl;-><init>(J)V

    iput-object p1, p0, Lx86;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lx86;->h:Ljava/lang/Object;

    return-void
.end method

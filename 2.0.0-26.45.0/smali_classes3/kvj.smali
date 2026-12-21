.class public final Lkvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lada;


# static fields
.field public static final a:Lkvj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkvj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkvj;->a:Lkvj;

    return-void
.end method


# virtual methods
.method public final a(Lbeh;)Lnwh;
    .locals 1

    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    move-result p0

    const v0, 0xf00d

    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    :try_start_0
    iget-object v0, p1, Lbeh;->e:Lgth;

    invoke-virtual {p1, v0}, Lbeh;->b(Lgth;)Lnwh;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    throw p1
.end method

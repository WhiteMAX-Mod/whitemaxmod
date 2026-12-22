.class public final Lqyp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Le5p;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.android.gms.vision.barcode"

    const-string v1, "optional-module-barcode"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Le5p;->a(I[Ljava/lang/Object;Lk5m;)Le5p;

    move-result-object v0

    sput-object v0, Lqyp;->b:Le5p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lepj;)V
    .locals 4

    const-string v0, "common"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {p1}, Lxf5;->a(Landroid/content/Context;)Ljava/lang/String;

    const-class v1, Lhzp;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lhzp;->b:Lhzp;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, Lhzp;

    invoke-direct {v2, v3}, Lhzp;-><init>(B)V

    sput-object v2, Lhzp;->b:Lhzp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iput-object v0, p0, Lqyp;->a:Ljava/lang/String;

    invoke-static {}, Lb61;->t()Lb61;

    new-instance v1, Le79;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Le79;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Lb61;->B(Ljava/util/concurrent/Callable;)Ls2q;

    invoke-static {}, Lb61;->t()Lb61;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lsrp;

    const/4 v1, 0x1

    invoke-direct {p0, p2, v1}, Lsrp;-><init>(Lepj;B)V

    invoke-static {p0}, Lb61;->B(Ljava/util/concurrent/Callable;)Ls2q;

    sget-object p0, Lqyp;->b:Le5p;

    invoke-virtual {p0, v0}, Le5p;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, Le5p;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0, v3}, Lih7;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

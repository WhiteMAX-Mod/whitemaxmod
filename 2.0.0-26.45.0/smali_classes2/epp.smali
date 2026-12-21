.class public final Lepp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lsvo;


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

    invoke-static {v2, v0, v1}, Lsvo;->a(I[Ljava/lang/Object;Lvwl;)Lsvo;

    move-result-object v0

    sput-object v0, Lepp;->b:Lsvo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmhj;)V
    .locals 4

    const-string v0, "common"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {p1}, Lic5;->a(Landroid/content/Context;)Ljava/lang/String;

    const-class v1, Lvpp;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lvpp;->b:Lvpp;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, Lvpp;

    invoke-direct {v2, v3}, Lvpp;-><init>(B)V

    sput-object v2, Lvpp;->b:Lvpp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iput-object v0, p0, Lepp;->a:Ljava/lang/String;

    invoke-static {}, Li51;->Q()Li51;

    new-instance v1, Lxd6;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lxd6;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Li51;->c0(Ljava/util/concurrent/Callable;)Lgtp;

    invoke-static {}, Li51;->Q()Li51;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lgip;

    const/4 v1, 0x1

    invoke-direct {p0, p2, v1}, Lgip;-><init>(Lmhj;B)V

    invoke-static {p0}, Li51;->c0(Ljava/util/concurrent/Callable;)Lgtp;

    sget-object p0, Lepp;->b:Lsvo;

    invoke-virtual {p0, v0}, Lsvo;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, Lsvo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0, v3}, Lxc7;->d(Landroid/content/Context;Ljava/lang/String;Z)I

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

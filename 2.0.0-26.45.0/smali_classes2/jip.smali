.class public final Ljip;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static j:Lfrp;

.field public static final k:Lc1p;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ldip;

.field public final d:Lmhj;

.field public final e:Lgtp;

.field public final f:Lgtp;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "optional-module-barcode"

    const-string v1, "com.google.android.gms.vision.barcode"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lc1p;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lc1p;-><init>([Ljava/lang/Object;B)V

    sput-object v1, Ljip;->k:Lc1p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmhj;Ldip;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljip;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljip;->a:Ljava/lang/String;

    invoke-static {p1}, Lic5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljip;->b:Ljava/lang/String;

    iput-object p2, p0, Ljip;->d:Lmhj;

    iput-object p3, p0, Ljip;->c:Ldip;

    invoke-static {}, Lcjp;->q()V

    const-string p3, "vision-common"

    iput-object p3, p0, Ljip;->g:Ljava/lang/String;

    invoke-static {}, Li51;->Q()Li51;

    new-instance v0, Lxd6;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lxd6;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Li51;->c0(Ljava/util/concurrent/Callable;)Lgtp;

    move-result-object v0

    iput-object v0, p0, Ljip;->e:Lgtp;

    invoke-static {}, Li51;->Q()Li51;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgip;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lgip;-><init>(Lmhj;B)V

    invoke-static {v0}, Li51;->c0(Ljava/util/concurrent/Callable;)Lgtp;

    move-result-object p2

    iput-object p2, p0, Ljip;->f:Lgtp;

    sget-object p2, Ljip;->k:Lc1p;

    invoke-virtual {p2, p3}, Lc1p;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lc1p;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lxc7;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Ljip;->h:I

    return-void
.end method

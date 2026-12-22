.class public final Ljp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Ldxj;

.field public final b:Ljava/util/ArrayList;

.field public final c:Le4d;

.field public final d:Lu9;

.field public final e:Ljie;

.field public f:Z

.field public g:F

.field public h:Lhrb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ljp;->i:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Ljie;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldxj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldxj;-><init>(I)V

    iput-object v0, p0, Ljp;->a:Ldxj;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp;->b:Ljava/util/ArrayList;

    new-instance v0, Le4d;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Le4d;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ljp;->c:Le4d;

    new-instance v0, Lu9;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lu9;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ljp;->d:Lu9;

    iput-boolean v1, p0, Ljp;->f:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ljp;->g:F

    iput-object p1, p0, Ljp;->e:Ljie;

    return-void
.end method

.method public static a()Ljp;
    .locals 4

    sget-object v0, Ljp;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljp;

    new-instance v2, Ljie;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljie;-><init>(B)V

    invoke-direct {v1, v2}, Ljp;-><init>(Ljie;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp;

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Ljp;->e:Ljie;

    iget-object p0, p0, Ljie;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Looper;

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

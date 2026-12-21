.class public final Luo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lkpj;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lxxc;

.field public final d:Lu9;

.field public final e:Lace;

.field public f:Z

.field public g:F

.field public h:Lykb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Luo;->i:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lace;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkpj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkpj;-><init>(I)V

    iput-object v0, p0, Luo;->a:Lkpj;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luo;->b:Ljava/util/ArrayList;

    new-instance v0, Lxxc;

    invoke-direct {v0, p0}, Lxxc;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Luo;->c:Lxxc;

    new-instance v0, Lu9;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lu9;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Luo;->d:Lu9;

    iput-boolean v1, p0, Luo;->f:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Luo;->g:F

    iput-object p1, p0, Luo;->e:Lace;

    return-void
.end method

.method public static a()Luo;
    .locals 4

    sget-object v0, Luo;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Luo;

    new-instance v2, Lace;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lace;-><init>(B)V

    invoke-direct {v1, v2}, Luo;-><init>(Lace;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luo;

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Luo;->e:Lace;

    iget-object p0, p0, Lace;->c:Ljava/lang/Object;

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

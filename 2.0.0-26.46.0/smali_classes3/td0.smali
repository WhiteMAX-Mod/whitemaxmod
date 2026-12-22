.class public final Ltd0;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Z

.field public e:J

.field public f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public g:Ljava/util/List;

.field public h:Lxmf;

.field public i:Ljava/util/List;

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lge0;

.field public n:I


# direct methods
.method public constructor <init>(Lge0;Ly16;)V
    .locals 0

    iput-object p1, p0, Ltd0;->m:Lge0;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltd0;->l:Ljava/lang/Object;

    iget p1, p0, Ltd0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltd0;->n:I

    iget-object p1, p0, Ltd0;->m:Lge0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lge0;->a(ZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

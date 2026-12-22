.class public final Lmq7;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ltp7;

.field public e:Lyth;

.field public f:Luth;

.field public g:Ljava/lang/Throwable;

.field public h:Lpem;

.field public i:Lyth;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lpq7;

.field public l:I


# direct methods
.method public constructor <init>(Lpq7;Ly16;)V
    .locals 0

    iput-object p1, p0, Lmq7;->k:Lpq7;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmq7;->j:Ljava/lang/Object;

    iget p1, p0, Lmq7;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmq7;->l:I

    iget-object p1, p0, Lmq7;->k:Lpq7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpq7;->g(Ltp7;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

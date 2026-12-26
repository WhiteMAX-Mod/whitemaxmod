.class public final Lbr4;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lamd;

.field public e:Ljava/util/concurrent/atomic/AtomicReference;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/Iterator;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lqr4;

.field public k:I


# direct methods
.method public constructor <init>(Lqr4;Ly16;)V
    .locals 0

    iput-object p1, p0, Lbr4;->j:Lqr4;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbr4;->i:Ljava/lang/Object;

    iget p1, p0, Lbr4;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbr4;->k:I

    iget-object p1, p0, Lbr4;->j:Lqr4;

    invoke-virtual {p1, p0}, Lqr4;->n1(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

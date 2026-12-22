.class public final Lmw3;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:I

.field public i:Lq6b;

.field public j:Lq6b;

.field public k:Lq6b;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lbub;

.field public n:I


# direct methods
.method public constructor <init>(Lbub;Lw16;)V
    .locals 0

    iput-object p1, p0, Lmw3;->m:Lbub;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lmw3;->l:Ljava/lang/Object;

    iget p1, p0, Lmw3;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmw3;->n:I

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    iget-object v0, p0, Lmw3;->m:Lbub;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lbub;->c(JIIJJLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

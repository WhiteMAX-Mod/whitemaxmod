.class public final Leaf;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lbaf;

.field public e:Lyth;

.field public f:Lyth;

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lgaf;

.field public j:I


# direct methods
.method public constructor <init>(Lgaf;Ly16;)V
    .locals 0

    iput-object p1, p0, Leaf;->i:Lgaf;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Leaf;->h:Ljava/lang/Object;

    iget p1, p0, Leaf;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leaf;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Leaf;->i:Lgaf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lgaf;->d(Lbaf;Ljava/lang/String;Lv59;Lj69;Ly16;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

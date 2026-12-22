.class public final Lrl3;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lsl3;

.field public g:I


# direct methods
.method public constructor <init>(Lsl3;Ly16;)V
    .locals 0

    iput-object p1, p0, Lrl3;->f:Lsl3;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lrl3;->e:Ljava/lang/Object;

    iget p1, p0, Lrl3;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrl3;->g:I

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    iget-object v0, p0, Lrl3;->f:Lsl3;

    const/4 v4, 0x0

    move-object v3, p0

    invoke-virtual/range {v0 .. v5}, Lsl3;->a(JLy16;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

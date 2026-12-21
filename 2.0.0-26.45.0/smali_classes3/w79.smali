.class public final Lw79;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lfmd;

.field public e:Lumh;

.field public f:Lwmh;

.field public g:Lsmh;

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lz79;

.field public k:I


# direct methods
.method public constructor <init>(Lz79;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lw79;->j:Lz79;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lw79;->i:Ljava/lang/Object;

    iget p1, p0, Lw79;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw79;->k:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lw79;->j:Lz79;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lz79;->b(Lejn;JLfmd;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

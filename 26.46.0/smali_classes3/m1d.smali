.class public final Lm1d;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Le2e;

.field public e:Lb2d;

.field public f:[J

.field public g:[J

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ln1d;

.field public o:I


# direct methods
.method public constructor <init>(Ln1d;Lw16;)V
    .locals 0

    iput-object p1, p0, Lm1d;->n:Ln1d;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm1d;->m:Ljava/lang/Object;

    iget p1, p0, Lm1d;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm1d;->o:I

    iget-object p1, p0, Lm1d;->n:Ln1d;

    invoke-virtual {p1, p0}, Ln1d;->a(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

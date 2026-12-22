.class public final Lf1d;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lb2d;

.field public e:[J

.field public f:[J

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lc1d;

.field public n:I


# direct methods
.method public constructor <init>(Lc1d;Lw16;)V
    .locals 0

    iput-object p1, p0, Lf1d;->m:Lc1d;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf1d;->l:Ljava/lang/Object;

    iget p1, p0, Lf1d;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf1d;->n:I

    iget-object p1, p0, Lf1d;->m:Lc1d;

    invoke-virtual {p1, p0}, Lc1d;->a(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

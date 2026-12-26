.class public final Lkd0;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljs3;

.field public q:Ljy3;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lpd0;

.field public t:I


# direct methods
.method public constructor <init>(Lpd0;Lw16;)V
    .locals 0

    iput-object p1, p0, Lkd0;->s:Lpd0;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lkd0;->r:Ljava/lang/Object;

    iget p1, p0, Lkd0;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkd0;->t:I

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    iget-object v0, p0, Lkd0;->s:Lpd0;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lpd0;->c(JIIJJLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lba0;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljy3;

.field public e:Lub5;

.field public f:Law3;

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lha0;

.field public q:I


# direct methods
.method public constructor <init>(Lha0;Lw16;)V
    .locals 0

    iput-object p1, p0, Lba0;->p:Lha0;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lba0;->o:Ljava/lang/Object;

    iget p1, p0, Lba0;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lba0;->q:I

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    iget-object v0, p0, Lba0;->p:Lha0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v11, p0

    invoke-virtual/range {v0 .. v11}, Lha0;->f(Ljy3;Lub5;JIJIJLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

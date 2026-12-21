.class public final Lk90;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lxu3;

.field public e:Lf85;

.field public f:Lqs3;

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lq90;

.field public q:I


# direct methods
.method public constructor <init>(Lq90;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lk90;->p:Lq90;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lk90;->o:Ljava/lang/Object;

    iget p1, p0, Lk90;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk90;->q:I

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    iget-object v0, p0, Lk90;->p:Lq90;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v11, p0

    invoke-virtual/range {v0 .. v11}, Lq90;->d(Lxu3;Lf85;JIJIJLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

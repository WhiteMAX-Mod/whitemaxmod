.class public final Lbv3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:Ljava/util/ArrayList;

.field public f:Lm0b;

.field public g:Ljava/util/List;

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lev3;

.field public r:I


# direct methods
.method public constructor <init>(Lev3;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lbv3;->q:Lev3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lbv3;->p:Ljava/lang/Object;

    iget p1, p0, Lbv3;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbv3;->r:I

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    iget-object v0, p0, Lbv3;->q:Lev3;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v11, p0

    invoke-virtual/range {v0 .. v11}, Lev3;->a(Lzo3;JIJIJLjava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

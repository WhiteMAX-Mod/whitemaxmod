.class public final Lua0;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Lwmh;

.field public j:Lwmh;

.field public k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lqb0;

.field public r:I


# direct methods
.method public constructor <init>(Lqb0;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lua0;->q:Lqb0;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lua0;->p:Ljava/lang/Object;

    iget p1, p0, Lua0;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lua0;->r:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lua0;->q:Lqb0;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lqb0;->s(JJLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

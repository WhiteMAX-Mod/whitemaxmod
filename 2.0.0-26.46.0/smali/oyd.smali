.class public final Loyd;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lbld;

.field public e:Lr50;

.field public f:[J

.field public g:[Ljava/lang/Object;

.field public h:[J

.field public i:Loj4;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:J

.field public q:J

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lpyd;

.field public u:I


# direct methods
.method public constructor <init>(Lpyd;Ly16;)V
    .locals 0

    iput-object p1, p0, Loyd;->t:Lpyd;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loyd;->s:Ljava/lang/Object;

    iget p1, p0, Loyd;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loyd;->u:I

    iget-object p1, p0, Loyd;->t:Lpyd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lpyd;->b(Lrl5;Lbld;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

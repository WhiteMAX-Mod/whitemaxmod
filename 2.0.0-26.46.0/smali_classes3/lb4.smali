.class public final Llb4;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lbc4;

.field public e:[J

.field public f:J

.field public g:B

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lbc4;

.field public k:I


# direct methods
.method public constructor <init>(Lbc4;Ly16;)V
    .locals 0

    iput-object p1, p0, Llb4;->j:Lbc4;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Llb4;->i:Ljava/lang/Object;

    iget p1, p0, Llb4;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llb4;->k:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Llb4;->j:Lbc4;

    invoke-static {v2, v0, v1, p1, p0}, Lbc4;->h(Lbc4;J[JLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

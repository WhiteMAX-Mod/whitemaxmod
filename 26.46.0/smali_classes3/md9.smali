.class public final Lmd9;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lven;

.field public e:Lwth;

.field public f:Lyth;

.field public g:Luth;

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lpd9;

.field public k:I


# direct methods
.method public constructor <init>(Lpd9;Ly16;)V
    .locals 0

    iput-object p1, p0, Lmd9;->j:Lpd9;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lmd9;->i:Ljava/lang/Object;

    iget p1, p0, Lmd9;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmd9;->k:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lmd9;->j:Lpd9;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lpd9;->b(Lrsn;JLven;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

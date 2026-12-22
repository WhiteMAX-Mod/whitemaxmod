.class public final Lz64;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:La1c;

.field public j:Lw24;

.field public k:Li64;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ll74;

.field public p:I


# direct methods
.method public constructor <init>(Ll74;Ly16;)V
    .locals 0

    iput-object p1, p0, Lz64;->o:Ll74;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lz64;->n:Ljava/lang/Object;

    iget p1, p0, Lz64;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz64;->p:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lz64;->o:Ll74;

    invoke-virtual {v1, p1, v0, p1, p0}, Ll74;->w1(ILa1c;ILy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

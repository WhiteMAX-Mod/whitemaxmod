.class public final Ljvf;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Luj4;

.field public f:Ljs3;

.field public g:Ljava/lang/String;

.field public h:Lxl6;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lkvf;

.field public k:I


# direct methods
.method public constructor <init>(Lkvf;Ly16;)V
    .locals 0

    iput-object p1, p0, Ljvf;->j:Lkvf;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Ljvf;->i:Ljava/lang/Object;

    iget p1, p0, Ljvf;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljvf;->k:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Ljvf;->j:Lkvf;

    invoke-virtual {v2, v0, v1, p1, p0}, Lkvf;->c(JLuj4;Ly16;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

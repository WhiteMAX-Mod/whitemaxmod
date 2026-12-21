.class public final Lgbi;
.super Li53;
.source "SourceFile"


# instance fields
.field public final k:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Li53;-><init>()V

    invoke-static {}, Lizb;->g()[F

    move-result-object v0

    iput-object v0, p0, Lgbi;->k:[F

    return-void
.end method


# virtual methods
.method public final d(Lesj;Lzve;)[F
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1, p2}, Li53;->d(Lesj;Lzve;)[F

    move-result-object p1

    iget-object p0, p0, Lgbi;->k:[F

    invoke-static {p0, v0, p1, v0}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    return-object p0
.end method

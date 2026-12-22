.class public final Lxii;
.super Ls83;
.source "SourceFile"


# instance fields
.field public final k:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ls83;-><init>()V

    invoke-static {}, Ls5c;->g()[F

    move-result-object v0

    iput-object v0, p0, Lxii;->k:[F

    return-void
.end method


# virtual methods
.method public final d(Lyzj;Ln2f;)[F
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1, p2}, Ls83;->d(Lyzj;Ln2f;)[F

    move-result-object p1

    iget-object p0, p0, Lxii;->k:[F

    invoke-static {p0, v0, p1, v0}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    return-object p0
.end method

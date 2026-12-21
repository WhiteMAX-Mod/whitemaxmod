.class public final Lbvk;
.super Lnrk;
.source "SourceFile"


# instance fields
.field public final n:Z

.field public final o:B

.field public final p:B

.field public final q:B


# direct methods
.method public constructor <init>(Lbdf;)V
    .locals 0

    invoke-direct {p0, p1}, Lnrk;-><init>(Lbdf;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbvk;->n:Z

    const/4 p1, 0x2

    iput-byte p1, p0, Lbvk;->o:B

    const/4 p1, 0x3

    iput-byte p1, p0, Lbvk;->p:B

    const/4 p1, 0x4

    iput-byte p1, p0, Lbvk;->q:B

    return-void
.end method


# virtual methods
.method public final w()I
    .locals 0

    iget-byte p0, p0, Lbvk;->o:B

    return p0
.end method

.method public final x()I
    .locals 0

    iget-byte p0, p0, Lbvk;->p:B

    return p0
.end method

.method public final y()I
    .locals 0

    iget-boolean p0, p0, Lbvk;->n:Z

    return p0
.end method

.method public final z()I
    .locals 0

    iget-byte p0, p0, Lbvk;->q:B

    return p0
.end method

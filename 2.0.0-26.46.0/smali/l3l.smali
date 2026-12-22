.class public final Ll3l;
.super Ljzk;
.source "SourceFile"


# instance fields
.field public final n:Z

.field public final o:B

.field public final p:B

.field public final q:B


# direct methods
.method public constructor <init>(Lvjf;)V
    .locals 0

    invoke-direct {p0, p1}, Ljzk;-><init>(Lvjf;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll3l;->n:Z

    const/4 p1, 0x2

    iput-byte p1, p0, Ll3l;->o:B

    const/4 p1, 0x3

    iput-byte p1, p0, Ll3l;->p:B

    const/4 p1, 0x4

    iput-byte p1, p0, Ll3l;->q:B

    return-void
.end method


# virtual methods
.method public final w()I
    .locals 0

    iget-byte p0, p0, Ll3l;->o:B

    return p0
.end method

.method public final x()I
    .locals 0

    iget-byte p0, p0, Ll3l;->p:B

    return p0
.end method

.method public final y()I
    .locals 0

    iget-boolean p0, p0, Ll3l;->n:Z

    return p0
.end method

.method public final z()I
    .locals 0

    iget-byte p0, p0, Ll3l;->q:B

    return p0
.end method

.class public final Lgoo;
.super Lj0p;
.source "SourceFile"


# instance fields
.field public final f:F

.field public final g:Z

.field public h:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FIZIZ)V
    .locals 6

    const-string v1, "playheadViewabilityValue"

    move-object v0, p0

    move-object v2, p1

    move v3, p3

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lj0p;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    const/4 p0, 0x0

    iput p0, v0, Lgoo;->h:F

    iput p2, v0, Lgoo;->f:F

    iput-boolean p4, v0, Lgoo;->g:Z

    return-void
.end method

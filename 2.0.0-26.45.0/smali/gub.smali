.class public final Lgub;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lgub;->a:J

    iput-wide v0, p0, Lgub;->b:J

    iput-wide v0, p0, Lgub;->c:J

    const v0, -0x800001

    iput v0, p0, Lgub;->d:F

    iput v0, p0, Lgub;->e:F

    return-void
.end method

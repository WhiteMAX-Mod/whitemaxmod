.class public final Lt8i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:F

.field public c:I


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lt8i;->a:Z

    iput p1, p0, Lt8i;->b:F

    const/4 p1, 0x1

    iput p1, p0, Lt8i;->c:I

    return-void
.end method

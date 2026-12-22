.class public final Llgi;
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

    iput-boolean p2, p0, Llgi;->a:Z

    iput p1, p0, Llgi;->b:F

    const/4 p1, 0x1

    iput p1, p0, Llgi;->c:I

    return-void
.end method

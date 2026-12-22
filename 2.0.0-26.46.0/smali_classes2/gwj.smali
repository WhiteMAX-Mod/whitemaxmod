.class public final Lgwj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:D

.field public final d:Lpwe;

.field public final e:Lpwe;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lgwj;->a:Ljava/lang/String;

    const/4 p3, 0x1

    iput p3, p0, Lgwj;->b:I

    long-to-double v0, p1

    iput-wide v0, p0, Lgwj;->c:D

    new-instance p3, Lpwe;

    long-to-float p1, p1

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-direct {p3, p1, p2}, Lpwe;-><init>(FF)V

    iput-object p3, p0, Lgwj;->d:Lpwe;

    new-instance p2, Lpwe;

    const p3, 0x3f733333    # 0.95f

    invoke-direct {p2, p1, p3}, Lpwe;-><init>(FF)V

    iput-object p2, p0, Lgwj;->e:Lpwe;

    return-void
.end method

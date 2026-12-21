.class public final Lpoj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:D

.field public final d:Lbqe;

.field public final e:Lbqe;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lpoj;->a:Ljava/lang/String;

    const/4 p3, 0x1

    iput p3, p0, Lpoj;->b:I

    long-to-double v0, p1

    iput-wide v0, p0, Lpoj;->c:D

    new-instance p3, Lbqe;

    long-to-float p1, p1

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-direct {p3, p1, p2}, Lbqe;-><init>(FF)V

    iput-object p3, p0, Lpoj;->d:Lbqe;

    new-instance p2, Lbqe;

    const p3, 0x3f733333    # 0.95f

    invoke-direct {p2, p1, p3}, Lbqe;-><init>(FF)V

    iput-object p2, p0, Lpoj;->e:Lbqe;

    return-void
.end method

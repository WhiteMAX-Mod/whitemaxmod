.class public final Lahh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lzo3;

.field public final b:Lyn5;


# direct methods
.method public constructor <init>(Lzo3;Lyn5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahh;->a:Lzo3;

    iput-object p2, p0, Lahh;->b:Lyn5;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lahh;

    iget-object v0, p0, Lahh;->a:Lzo3;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lzo3;->b:Lys3;

    iget-wide v0, p0, Lys3;->Z:J

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lahh;->b:Lyn5;

    iget-object p0, p0, Lyn5;->a:Lrp5;

    iget-object p0, p0, Lrp5;->b:Lqp5;

    iget-wide v0, p0, Lqp5;->q:J

    :goto_0
    iget-object p0, p1, Lahh;->a:Lzo3;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-wide p0, p0, Lys3;->Z:J

    goto :goto_1

    :cond_1
    iget-object p0, p1, Lahh;->b:Lyn5;

    iget-object p0, p0, Lyn5;->a:Lrp5;

    iget-object p0, p0, Lrp5;->b:Lqp5;

    iget-wide p0, p0, Lqp5;->q:J

    :goto_1
    invoke-static {p0, p1, v0, v1}, Lcja;->y(JJ)I

    move-result p0

    return p0
.end method

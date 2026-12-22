.class public final Lby8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpo5;


# instance fields
.field public final a:Lqpd;

.field public final b:Lrgl;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public e:Leg5;

.field public f:J

.field public g:I


# direct methods
.method public constructor <init>(Lqpd;Lrgl;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby8;->a:Lqpd;

    iput-object p2, p0, Lby8;->b:Lrgl;

    iput-wide p3, p0, Lby8;->c:J

    const-class p1, Lby8;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lby8;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lf2;->X0()Leg5;

    move-result-object p1

    iput-object p1, p0, Lby8;->e:Leg5;

    sget-object p1, Lvf7;->b:Loo0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lby8;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lby8;->b:Lrgl;

    invoke-virtual {v0}, Lf2;->X0()Leg5;

    move-result-object v0

    iput-object v0, p0, Lby8;->e:Leg5;

    iget v0, p0, Lby8;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lby8;->g:I

    new-instance v0, Lvf7;

    iget-wide v1, p0, Lby8;->c:J

    invoke-direct {v0, v1, v2}, Lvf7;-><init>(J)V

    new-instance v1, Lvf7;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lvf7;-><init>(J)V

    invoke-static {v0, v1}, Lpbe;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lvf7;

    iget-wide v0, v0, Lvf7;->a:J

    iput-wide v0, p0, Lby8;->f:J

    return-void
.end method

.method public final b()J
    .locals 3

    iget v0, p0, Lby8;->g:I

    iget-object v1, p0, Lby8;->a:Lqpd;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lqpd;->c:Lbp5;

    invoke-interface {v0}, Lbp5;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lby8;->e:Leg5;

    iget-wide v1, p0, Lby8;->f:J

    invoke-static {v0, v1, v2}, Lb16;->J(Leg5;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, v1, Lqpd;->c:Lbp5;

    invoke-interface {v0}, Lbp5;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lvf7;->b:Loo0;

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lby8;->c:J

    return-wide v0
.end method

.method public final reset()V
    .locals 2

    sget-object v0, Lvf7;->b:Loo0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lby8;->f:J

    const/4 v0, 0x0

    iput v0, p0, Lby8;->g:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lby8;->f:J

    invoke-static {v0, v1}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lby8;->c:J

    invoke-static {v1, v2}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lby8;->g:I

    const-string v3, "("

    const-string v4, "|[0, "

    iget-object p0, p0, Lby8;->d:Ljava/lang/String;

    invoke-static {p0, v3, v0, v4, v1}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "]|f="

    const-string v1, ")"

    invoke-static {p0, v0, v2, v1}, Lhu5;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

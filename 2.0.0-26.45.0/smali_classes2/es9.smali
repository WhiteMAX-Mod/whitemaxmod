.class public final Les9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln33;


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Les9;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Les9;->b:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Les9;->a:J

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Les9;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ln33;Lq9l;J)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Les9;->b:Ljava/lang/Object;

    .line 32
    iput-object p2, p0, Les9;->c:Ljava/lang/Object;

    .line 33
    iput-wide p3, p0, Les9;->a:J

    return-void
.end method


# virtual methods
.method public final b()Lq9l;
    .locals 0

    iget-object p0, p0, Les9;->c:Ljava/lang/Object;

    check-cast p0, Lq9l;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Les9;->b:Ljava/lang/Object;

    check-cast p0, Ln33;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ln33;->c()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d()La7d;
    .locals 4

    new-instance v0, La7d;

    iget-wide v1, p0, Les9;->a:J

    iget-object v3, p0, Les9;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object p0, p0, Les9;->c:Ljava/lang/Object;

    check-cast p0, Lys6;

    invoke-direct {v0, v1, v2, v3, p0}, La7d;-><init>(JLjava/util/List;Lys6;)V

    return-object v0
.end method

.method public final e()J
    .locals 4

    iget-object v0, p0, Les9;->b:Ljava/lang/Object;

    check-cast v0, Ln33;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln33;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Les9;->a:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    return-wide v0

    :cond_1
    const-string p0, "No timestamp is available."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final f()Ll33;
    .locals 0

    iget-object p0, p0, Les9;->b:Ljava/lang/Object;

    check-cast p0, Ln33;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ln33;->f()Ll33;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ll33;->a:Ll33;

    return-object p0
.end method

.method public final g(IJ)V
    .locals 9

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Les9;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const-wide/16 v3, 0x0

    cmp-long v1, p2, v3

    if-ltz v1, :cond_3

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_4

    iget-wide v5, p0, Les9;->a:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long p1, v5, v7

    if-nez p1, :cond_1

    iget-object p1, p0, Les9;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onSample: captured time of first i-frame -> "

    invoke-static {p2, p3, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, p1, v3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-wide p2, p0, Les9;->a:J

    return-void

    :cond_1
    sub-long v5, p2, v5

    cmp-long p1, v5, v3

    if-lez p1, :cond_4

    iget-object p1, p0, Les9;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "onSample: captured time of second i-frame -> "

    invoke-static {p2, p3, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v0, p1, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    long-to-float p1, v5

    const p2, 0x49742400    # 1000000.0f

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Les9;->c:Ljava/lang/Object;

    return-void

    :cond_3
    iget-object p0, p0, Les9;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "onSample: already captured i-frame interval"

    invoke-virtual {p1, v0, p0, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final h()V
    .locals 7

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Les9;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Les9;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "onTrackFinished: 2 i-frames collected"

    invoke-virtual {v1, v0, p0, v3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-wide v3, p0, Les9;->a:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    iget-object v1, p0, Les9;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onTrackFinished: found just 1 i-frame"

    invoke-virtual {v3, v0, v1, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Les9;->c:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final i(J)V
    .locals 0

    iput-wide p1, p0, Les9;->a:J

    return-void
.end method

.method public final j(Lys6;)V
    .locals 0

    iput-object p1, p0, Les9;->c:Ljava/lang/Object;

    return-void
.end method

.method public final k(J)V
    .locals 0

    iget-object p0, p0, Les9;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n()Lj33;
    .locals 0

    iget-object p0, p0, Les9;->b:Ljava/lang/Object;

    check-cast p0, Ln33;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ln33;->n()Lj33;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lj33;->a:Lj33;

    return-object p0
.end method

.method public final r()Lk33;
    .locals 0

    iget-object p0, p0, Les9;->b:Ljava/lang/Object;

    check-cast p0, Ln33;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ln33;->r()Lk33;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lk33;->a:Lk33;

    return-object p0
.end method

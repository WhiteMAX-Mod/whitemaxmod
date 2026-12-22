.class public final Liy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpo5;


# instance fields
.field public final a:Lqpd;

.field public final b:Lrgl;

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public f:Leg5;

.field public g:J

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Lqpd;Lrgl;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy0;->a:Lqpd;

    iput-object p2, p0, Liy0;->b:Lrgl;

    iput-wide p3, p0, Liy0;->c:J

    iput-wide p5, p0, Liy0;->d:J

    const-class p3, Liy0;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Liy0;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lf2;->X0()Leg5;

    move-result-object p2

    iput-object p2, p0, Liy0;->f:Leg5;

    sget-object p2, Lvf7;->b:Loo0;

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Liy0;->g:J

    iget-object p1, p1, Lqpd;->c:Lbp5;

    invoke-interface {p1}, Lbp5;->h()Z

    move-result p2

    iput-boolean p2, p0, Liy0;->j:Z

    invoke-interface {p1}, Lbp5;->b()Lup5;

    move-result-object p2

    sget-object p3, Lup5;->c:Lup5;

    if-ne p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Liy0;->k:Z

    invoke-interface {p1}, Lbp5;->i()Z

    move-result p2

    iput-boolean p2, p0, Liy0;->l:Z

    invoke-interface {p1}, Lbp5;->f()Z

    move-result p1

    iput-boolean p1, p0, Liy0;->m:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    sget-object v0, Lreb;->c:Lreb;

    iget-object v1, p0, Liy0;->f:Leg5;

    invoke-interface {v1}, Leg5;->y()J

    move-result-wide v1

    iget-object v3, p0, Liy0;->b:Lrgl;

    invoke-virtual {v3}, Lf2;->X0()Leg5;

    move-result-object v3

    iput-object v3, p0, Liy0;->f:Leg5;

    iget-wide v3, p0, Liy0;->d:J

    const/4 v5, 0x2

    invoke-static {v5, v3, v4}, Lvf7;->v(IJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lvf7;->f(JJ)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-lez v3, :cond_1

    iget-object v3, p0, Liy0;->e:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v1, v2}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "handleFailure, reset failures on "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v3, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput v5, p0, Liy0;->h:I

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Liy0;->g:J

    iget-wide v6, p0, Liy0;->d:J

    const-wide v8, 0x3fe999999999999aL    # 0.8

    invoke-static {v6, v7, v8, v9}, Lvf7;->w(JD)J

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, Lvf7;->f(JJ)I

    move-result v1

    if-ltz v1, :cond_3

    iget v1, p0, Liy0;->i:I

    const/4 v2, 0x5

    if-lt v1, v2, :cond_3

    iget-object v1, p0, Liy0;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, p0, Liy0;->i:I

    const-string v6, "handleFailure, reset backoff after "

    invoke-static {v3, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput v5, p0, Liy0;->h:I

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Liy0;->g:J

    iget-wide v2, p0, Liy0;->d:J

    invoke-static {v2, v3, v8, v9}, Lvf7;->w(JD)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lvf7;->f(JJ)I

    move-result v0

    if-ltz v0, :cond_4

    iget v0, p0, Liy0;->i:I

    add-int/lit8 v5, v0, 0x1

    :cond_4
    :goto_0
    iput v5, p0, Liy0;->i:I

    iget v6, p0, Liy0;->h:I

    add-int/lit8 v0, v6, 0x1

    iput v0, p0, Liy0;->h:I

    iget-wide v8, p0, Liy0;->c:J

    iget-wide v10, p0, Liy0;->d:J

    const/16 v7, 0x8

    invoke-static/range {v6 .. v11}, Lzz0;->b(IIJJ)J

    move-result-wide v0

    iput-wide v0, p0, Liy0;->g:J

    return-void
.end method

.method public final b()J
    .locals 4

    iget-object v0, p0, Liy0;->a:Lqpd;

    iget-object v1, v0, Lqpd;->c:Lbp5;

    invoke-interface {v1}, Lbp5;->h()Z

    move-result v2

    iget-boolean v3, p0, Liy0;->j:Z

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lqpd;->c:Lbp5;

    invoke-interface {v0}, Lbp5;->b()Lup5;

    move-result-object v0

    sget-object v2, Lup5;->c:Lup5;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, p0, Liy0;->k:Z

    if-ne v0, v2, :cond_1

    invoke-interface {v1}, Lbp5;->i()Z

    move-result v0

    iget-boolean v2, p0, Liy0;->l:Z

    if-ne v0, v2, :cond_1

    invoke-interface {v1}, Lbp5;->f()Z

    move-result v0

    iget-boolean v1, p0, Liy0;->m:Z

    if-eq v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Liy0;->reset()V

    :cond_2
    iget-wide v0, p0, Liy0;->g:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lvf7;->h(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    return-wide v2

    :cond_3
    iget-object v0, p0, Liy0;->f:Leg5;

    iget-wide v1, p0, Liy0;->g:J

    invoke-static {v0, v1, v2}, Lb16;->J(Leg5;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final reset()V
    .locals 4

    sget-object v0, Lvf7;->b:Loo0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Liy0;->g:J

    const/4 v0, 0x0

    iput v0, p0, Liy0;->h:I

    iput v0, p0, Liy0;->i:I

    iget-object v1, p0, Liy0;->a:Lqpd;

    iget-object v2, v1, Lqpd;->c:Lbp5;

    invoke-interface {v2}, Lbp5;->h()Z

    move-result v2

    iput-boolean v2, p0, Liy0;->j:Z

    iget-object v1, v1, Lqpd;->c:Lbp5;

    invoke-interface {v1}, Lbp5;->b()Lup5;

    move-result-object v2

    sget-object v3, Lup5;->c:Lup5;

    if-ne v2, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Liy0;->k:Z

    invoke-interface {v1}, Lbp5;->i()Z

    move-result v0

    iput-boolean v0, p0, Liy0;->l:Z

    invoke-interface {v1}, Lbp5;->f()Z

    move-result v0

    iput-boolean v0, p0, Liy0;->m:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-wide v0, p0, Liy0;->g:J

    invoke-static {v0, v1}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Liy0;->c:J

    invoke-static {v1, v2}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Liy0;->d:J

    invoke-static {v2, v3}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Liy0;->h:I

    iget v4, p0, Liy0;->i:I

    iget-boolean v5, p0, Liy0;->j:Z

    iget-boolean v6, p0, Liy0;->k:Z

    iget-boolean v7, p0, Liy0;->l:Z

    iget-boolean v8, p0, Liy0;->m:Z

    const-string v9, "("

    const-string v10, "|["

    iget-object p0, p0, Liy0;->e:Ljava/lang/String;

    invoke-static {p0, v9, v0, v10, v1}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]|f="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|mbf="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|net="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "|wifi="

    const-string v1, "|roaming="

    invoke-static {v0, v1, p0, v6, v7}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, "|vpn="

    const-string v1, ")"

    invoke-static {p0, v0, v8, v1}, Lsem;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

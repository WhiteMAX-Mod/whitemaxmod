.class public final synthetic Lecc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lecc;->a:B

    iput-object p1, p0, Lecc;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lecc;->b:J

    iput-object p4, p0, Lecc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lecc;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lecc;->c:Ljava/lang/Object;

    check-cast v0, Lwf0;

    iget-wide v1, p0, Lecc;->b:J

    iget-object p0, p0, Lecc;->d:Ljava/lang/Object;

    check-cast p0, Lxue;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lp3m;

    if-eqz p2, :cond_0

    iget-object p1, p2, Lp3m;->b:Lwf0;

    if-ne v0, p1, :cond_0

    iget-wide v3, p2, Lp3m;->a:J

    sub-long v3, v1, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    iget-wide p0, p0, Lxue;->c:J

    invoke-static {p0, p1}, Ljb7;->m(J)J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-ltz p0, :cond_1

    :cond_0
    new-instance p2, Lp3m;

    invoke-direct {p2, v1, v2, v0}, Lp3m;-><init>(JLwf0;)V

    :cond_1
    return-object p2

    :pswitch_0
    iget-object v0, p0, Lecc;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lfcc;

    iget-wide v3, p0, Lecc;->b:J

    iget-object p0, p0, Lecc;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lvia;

    const/4 p0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lvia;->a()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, v2, Lfcc;->e:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "updateViewport: reuse job for chat#"

    const-string v6, ", owner="

    invoke-static {v3, v4, v2, v6, v5}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object p1, v2, Lfcc;->a:Lqjm;

    new-instance v1, Ltj5;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ltj5;-><init>(Lfcc;JLjava/lang/String;Lhy5;)V

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v1, p2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v5

    new-instance v1, Lf95;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lf95;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    invoke-virtual {v5, v1}, Lrja;->z0(Lg09;)Lf27;

    move-object p2, v5

    :cond_3
    :goto_0
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

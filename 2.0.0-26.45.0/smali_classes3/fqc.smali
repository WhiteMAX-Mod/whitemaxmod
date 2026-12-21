.class public final synthetic Lfqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbtc;


# direct methods
.method public synthetic constructor <init>(Lbtc;B)V
    .locals 0

    iput-byte p2, p0, Lfqc;->a:B

    iput-object p1, p0, Lfqc;->b:Lbtc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lfqc;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfqc;->b:Lbtc;

    check-cast p1, Lcug;

    iget-object p0, p0, Lbtc;->i3:Lwt7;

    new-instance v0, Lllj;

    invoke-direct {v0, p1}, Lllj;-><init>(Lcug;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v3, p0, Lfqc;->b:Lbtc;

    check-cast p1, Lkvg;

    iget-object p0, v3, Lbtc;->m3:Lwt7;

    instance-of v0, p1, Lgvg;

    if-eqz v0, :cond_0

    check-cast p1, Lgvg;

    iget-object p0, p1, Lgvg;->a:Ljava/lang/String;

    invoke-virtual {v3, p0, v2}, Lbtc;->N1(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lhvg;

    if-eqz v0, :cond_1

    check-cast p1, Lhvg;

    iget-object v4, p1, Lhvg;->a:Ljava/lang/String;

    iget-object v5, p1, Lhvg;->b:Lone/me/link/interceptor/LinkInterceptorResult;

    iget-object p0, v3, Lh7n;->b:Lcy5;

    iget-object p1, v3, Lbtc;->j:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v0, Lvp9;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lvp9;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {p0, p1, v1, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    iget-object p1, v3, Lbtc;->O2:Lcqh;

    sget-object v0, Lbtc;->G3:[Ljqa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-virtual {p1, v3, v0, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lfvg;

    if-eqz v0, :cond_2

    new-instance v0, Lpqe;

    check-cast p1, Lfvg;

    iget-object p1, p1, Lfvg;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lpqe;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljvg;

    if-eqz v0, :cond_3

    new-instance v0, Lnre;

    check-cast p1, Ljvg;

    iget-object p1, p1, Ljvg;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lnre;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Livg;

    if-eqz v0, :cond_4

    new-instance v0, Lfre;

    check-cast p1, Livg;

    iget-object p1, p1, Livg;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lfre;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_0
    sget-object v1, Lw5m;->a:Lw5m;

    goto :goto_1

    :cond_4
    invoke-static {}, Llwh;->n()V

    :goto_1
    return-object v1

    :pswitch_1
    iget-object p0, p0, Lfqc;->b:Lbtc;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lbtc;->m3:Lwt7;

    invoke-static {v0, v1}, Lu12;->Q0(J)Lbi6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lfqc;->b:Lbtc;

    check-cast p1, Ldpc;

    iget-object p0, p0, Lbtc;->i3:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lfqc;->b:Lbtc;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lbtc;->N1(Ljava/lang/String;Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lfqc;->b:Lbtc;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p1, p0, Lbtc;->z:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_5

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "Load around from scroll logic, time: "

    invoke-static {v2, v3, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, p1, v5, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lbtc;->D1()Lg6g;

    move-result-object p1

    iget-object v0, p0, Lbtc;->l2:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    const/4 v4, 0x1

    invoke-static {p1, v1, v0, v4}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lbtc;->w1()Lic0;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lqb0;->o(J)V

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lfqc;->b:Lbtc;

    check-cast p1, Lvoc;

    iget-boolean p0, p0, Lbtc;->b3:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

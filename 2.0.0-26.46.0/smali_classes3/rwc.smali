.class public final synthetic Lrwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lizc;


# direct methods
.method public synthetic constructor <init>(Lizc;B)V
    .locals 0

    iput-byte p2, p0, Lrwc;->a:B

    iput-object p1, p0, Lrwc;->b:Lizc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lrwc;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrwc;->b:Lizc;

    check-cast p1, Ldvc;

    iget-boolean p0, p0, Lizc;->c3:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrwc;->b:Lizc;

    check-cast p1, Lg1h;

    iget-object p0, p0, Lizc;->j3:Lly7;

    new-instance v0, Lctj;

    invoke-direct {v0, p1}, Lctj;-><init>(Lg1h;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v3, p0, Lrwc;->b:Lizc;

    check-cast p1, Ll2h;

    iget-object p0, v3, Lizc;->n3:Lly7;

    instance-of v0, p1, Lh2h;

    if-eqz v0, :cond_0

    check-cast p1, Lh2h;

    iget-object p0, p1, Lh2h;->a:Ljava/lang/String;

    invoke-virtual {v3, p0, v2}, Lizc;->N1(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Li2h;

    if-eqz v0, :cond_1

    check-cast p1, Li2h;

    iget-object v4, p1, Li2h;->a:Ljava/lang/String;

    iget-object v5, p1, Li2h;->b:Lone/me/link/interceptor/LinkInterceptorResult;

    iget-object p0, v3, Lngn;->b:Lr16;

    iget-object p1, v3, Lizc;->j:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v0, Lco8;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lco8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {p0, p1, v1, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    iget-object p1, v3, Lizc;->P2:Leoo;

    sget-object v0, Lizc;->I3:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-virtual {p1, v3, v0, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lg2h;

    if-eqz v0, :cond_2

    new-instance v0, Ldxe;

    check-cast p1, Lg2h;

    iget-object p1, p1, Lg2h;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Ldxe;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lk2h;

    if-eqz v0, :cond_3

    new-instance v0, Lbye;

    check-cast p1, Lk2h;

    iget-object p1, p1, Lk2h;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lbye;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lj2h;

    if-eqz v0, :cond_4

    new-instance v0, Ltxe;

    check-cast p1, Lj2h;

    iget-object p1, p1, Lj2h;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Ltxe;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :goto_0
    sget-object v1, Lpem;->a:Lpem;

    goto :goto_1

    :cond_4
    invoke-static {}, Lu3i;->n()V

    :goto_1
    return-object v1

    :pswitch_2
    iget-object p0, p0, Lrwc;->b:Lizc;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lizc;->n3:Lly7;

    invoke-static {v0, v1}, Ly32;->R0(J)Lxl6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lrwc;->b:Lizc;

    check-cast p1, Lmvc;

    iget-object p0, p0, Lizc;->j3:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lrwc;->b:Lizc;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lizc;->N1(Ljava/lang/String;Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lrwc;->b:Lizc;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p1, p0, Lizc;->z:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_5

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "Load around from scroll logic, time: "

    invoke-static {v2, v3, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, p1, v5, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lizc;->D1()Lidg;

    move-result-object p1

    iget-object v0, p0, Lizc;->m2:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    const/4 v4, 0x1

    invoke-static {p1, v1, v0, v4}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lizc;->w1()Lbd0;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lbd0;->p(J)V

    :cond_6
    sget-object p0, Lpem;->a:Lpem;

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

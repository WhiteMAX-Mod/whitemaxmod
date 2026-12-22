.class public final Lvam;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lzam;


# direct methods
.method public synthetic constructor <init>(Lzam;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lvam;->e:B

    iput-object p1, p0, Lvam;->g:Lzam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvam;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lvam;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvam;

    invoke-virtual {p0, v1}, Lvam;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lumg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lvam;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvam;

    invoke-virtual {p0, v1}, Lvam;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lvam;->e:B

    iget-object p0, p0, Lvam;->g:Lzam;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lvam;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lvam;-><init>(Lzam;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lvam;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lvam;-><init>(Lzam;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lvam;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, La86;->a:La86;

    const/4 v3, 0x1

    iget-object v4, p0, Lvam;->g:Lzam;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lvam;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lzam;->o:[Lpwa;

    iget-object p1, v4, Lzam;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrxg;

    iget-object v0, v4, Lzam;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v0

    iput-boolean v3, p0, Lvam;->f:Z

    invoke-virtual {p1, v0, v1, p0}, Lrxg;->b(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    move-object p1, v2

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, v4, Lzam;->d:Lbza;

    iget-boolean v6, p0, Lvam;->f:Z

    sget-object v7, Lpem;->a:Lpem;

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lvam;->f:Z

    sget-object p1, Lzam;->o:[Lpwa;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v1, Lyam;

    invoke-direct {v1, v4, v5}, Lyam;-><init>(Lzam;Lw16;)V

    invoke-static {p1, v1, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_5

    move-object p0, v7

    :cond_5
    if-eq p0, v2, :cond_7

    :goto_1
    sget-object p0, Lzam;->o:[Lpwa;

    iget-object p0, v4, Lzam;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrxg;

    iget-object p1, v4, Lzam;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->v()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lrxg;->c(J)Libk;

    move-result-object p0

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lumg;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lumg;->c:Ljava/util/List;

    sget-object p1, Lqwg;->c:Lqwg;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    new-instance p1, Llel;

    const/4 v0, 0x2

    invoke-direct {p1, v4, v5, v0}, Llel;-><init>(Ljava/lang/Object;Lw16;B)V

    iget-object v1, v4, Lngn;->b:Lr16;

    invoke-static {v1, p0, v0, p1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    iget-object p1, v4, Lzam;->n:Leoo;

    sget-object v0, Lzam;->o:[Lpwa;

    aget-object v0, v0, v3

    invoke-virtual {p1, v4, v0, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const-class p0, Lzam;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in loadDetails cuz of profile == null || !profile.hasTwoFAEmail()"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v2, v7

    :cond_7
    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

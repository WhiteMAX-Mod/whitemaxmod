.class public final Lajo;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lejo;


# direct methods
.method public synthetic constructor <init>(Lejo;B)V
    .locals 0

    iput-byte p2, p0, Lajo;->b:B

    iput-object p1, p0, Lajo;->c:Lejo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lajo;->b:B

    const/4 v1, 0x0

    iget-object p0, p0, Lajo;->c:Lejo;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lejo;->k:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcdo;

    iget-object v2, v0, Lcdo;->d:Lcy5;

    new-instance v3, Ljzl;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v1, v4}, Ljzl;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v1, v0, v3, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object p0, p0, Lejo;->l:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lado;

    iget-object v2, p0, Lado;->d:Lcy5;

    new-instance v3, Ljzl;

    const/16 v5, 0x8

    invoke-direct {v3, p0, v1, v5}, Ljzl;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v1, v0, v3, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    sget-object v0, Lwco;->a:Lc9b;

    iget-object p0, p0, Lejo;->b:Lc9b;

    new-instance v0, Lxdo;

    sget-object v2, Loho;->f:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La9o;

    new-instance v3, Le20;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1, v4}, Le20;-><init>(ILhy5;B)V

    invoke-direct {v0, v2, v3, p0}, Lxdo;-><init>(La9o;Le20;Lc9b;)V

    return-object v0

    :pswitch_1
    sget-object v0, Ltmo;->a:Lc9b;

    iget-object v7, p0, Lejo;->b:Lc9b;

    iget-object v5, p0, Lejo;->p:Lcy5;

    sget-object p0, Loho;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lu8o;

    sget-object p0, Loho;->j:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lygo;

    invoke-static {}, Loho;->b()Lnj;

    move-result-object v4

    sget-object p0, Loho;->d:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Labo;

    new-instance v1, Lgjo;

    invoke-direct/range {v1 .. v7}, Lgjo;-><init>(Lu8o;Lygo;Lnj;Lcy5;Labo;Lc9b;)V

    return-object v1

    :pswitch_2
    sget-object v0, Lwco;->a:Lc9b;

    iget-object p0, p0, Lejo;->b:Lc9b;

    new-instance v0, Llbo;

    sget-object v1, Ltmo;->a:Lc9b;

    new-instance v1, Lrnb;

    sget-object v2, Loho;->h:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loxe;

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3}, Lrnb;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1, p0}, Llbo;-><init>(Lrnb;Lc9b;)V

    return-object v0

    :pswitch_3
    sget-object v0, Lyfo;->a:Lc9b;

    iget-object p0, p0, Lejo;->b:Lc9b;

    new-instance v0, Ly8o;

    sget-object v1, Ltmo;->a:Lc9b;

    new-instance v1, Llkc;

    sget-object v2, Loho;->c:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxeo;

    invoke-direct {v1, v2}, Llkc;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Loho;->c()Lilh;

    move-result-object v2

    new-instance v3, Lp8h;

    invoke-direct {v3, v2, p0}, Lp8h;-><init>(Lilh;Lc9b;)V

    invoke-direct {v0, v1, v3, p0}, Ly8o;-><init>(Llkc;Lp8h;Lc9b;)V

    return-object v0

    :pswitch_4
    sget-object v0, Ltmo;->a:Lc9b;

    iget-object v0, p0, Lejo;->b:Lc9b;

    iget-object p0, p0, Lejo;->p:Lcy5;

    sget-object v1, Loho;->m:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx6;

    sget-object v2, Loho;->u:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf56;

    new-instance v3, Lt25;

    invoke-direct {v3, v1, v2, v0, p0}, Lt25;-><init>(Lpx6;Lf56;Lc9b;Lcy5;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

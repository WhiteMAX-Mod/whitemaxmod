.class public final Ltxi;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Llbk;

.field public final d:Ldn8;


# direct methods
.method public constructor <init>(Lone/me/sdk/phoneutils/OneMeCountryModel;Lwil;Levh;)V
    .locals 5

    invoke-direct {p0}, Lngn;-><init>()V

    const-string v0, ""

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, p0, Ltxi;->c:Llbk;

    iget-object p3, p3, Levh;->f:Lu8d;

    new-instance v2, Lkvg;

    const/16 v3, 0xc

    invoke-direct {v2, p3, p1, v3}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    const/4 p1, 0x1

    invoke-static {v1, p1}, Lirj;->K(Ldn8;I)Lbl4;

    move-result-object p3

    sget-object v1, Lvf7;->b:Loo0;

    const/16 v1, 0xc8

    sget-object v3, Lcg7;->d:Lcg7;

    invoke-static {v1, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v3

    invoke-static {p3, v3, v4}, Lgod;->q(Ldn8;J)Ldn8;

    move-result-object p3

    new-instance v1, Lm02;

    const/16 v3, 0x13

    invoke-direct {v1, p3, v3}, Lm02;-><init>(Ldn8;B)V

    sget-object p3, Lypj;->a:Lxof;

    iget-object v3, p0, Lngn;->b:Lr16;

    invoke-static {v1, v3, p3, v0}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p3

    new-instance v0, Lqqh;

    const/4 v1, 0x3

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v3}, Lqqh;-><init>(ILw16;B)V

    new-instance v1, Lpq8;

    invoke-direct {v1, v2, p3, v0, p1}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {p1, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iput-object p1, p0, Ltxi;->d:Ldn8;

    return-void
.end method

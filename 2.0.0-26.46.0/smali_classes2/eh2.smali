.class public final Leh2;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Llbk;

.field public final f:Lwkh;

.field public final g:Llbk;

.field public final h:Lwkh;

.field public final i:Llbk;

.field public final j:Lwkh;

.field public final k:Lly7;


# direct methods
.method public constructor <init>(JLbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p3, p0, Leh2;->c:Lbza;

    iput-object p4, p0, Leh2;->d:Lbza;

    new-instance p3, Lxg2;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lxg2;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Leh2;->e:Llbk;

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvw4;

    invoke-virtual {p3, p1, p2}, Lvw4;->z(J)Lwkh;

    move-result-object p1

    iput-object p1, p0, Leh2;->f:Lwkh;

    new-instance p1, Ldh2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ldh2;-><init>(Z)V

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Leh2;->g:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Leh2;->h:Lwkh;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Leh2;->i:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Leh2;->j:Lwkh;

    new-instance p1, Lly7;

    invoke-direct {p1, p4}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Leh2;->k:Lly7;

    iget-object p1, p0, Lngn;->b:Lr16;

    new-instance p3, Lnh5;

    const/16 p5, 0x12

    invoke-direct {p3, p0, p4, p5}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p2, p3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1()Z
    .locals 1

    iget-object v0, p0, Leh2;->e:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxg2;

    iget-object v0, v0, Lxg2;->a:Ljava/lang/CharSequence;

    iget-object p0, p0, Leh2;->f:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljs3;->F()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lr5l;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d1(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    iget-object v1, p0, Leh2;->e:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg2;

    iget-object v1, v1, Lxg2;->a:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    const v1, 0x7f110177

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    :cond_1
    new-instance p1, Lyg2;

    invoke-direct {p1, v1, v2}, Lyg2;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, p1}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p1

    iget-object v0, p0, Leh2;->i:Llbk;

    invoke-virtual {v0, p1}, Llbk;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Leh2;->g:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldh2;

    invoke-virtual {p0}, Leh2;->c1()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldh2;

    invoke-direct {v1, v2}, Ldh2;-><init>(Z)V

    invoke-virtual {p1, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void
.end method

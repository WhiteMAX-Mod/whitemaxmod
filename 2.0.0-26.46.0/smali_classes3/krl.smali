.class public final Lkrl;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lbza;

.field public final d:Libk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbza;Lbza;)V
    .locals 3

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p3, p0, Lkrl;->c:Lbza;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    sget-object p2, Losk;->c:Lhw7;

    invoke-virtual {p2}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Losk;

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_1
    move-object p3, v0

    :goto_0
    check-cast p3, Losk;

    if-eqz p3, :cond_2

    iget-object p1, p3, Losk;->a:Llym;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    new-instance v0, Ldrl;

    invoke-direct {v0, p1}, Ldrl;-><init>(Llym;)V

    :cond_3
    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    new-instance p1, Lpy0;

    invoke-direct {p1, p2}, Lpy0;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvy0;

    iget-object p2, p2, Lvy0;->h:Lvkh;

    new-instance p3, Lf02;

    const/4 v1, 0x2

    const/16 v2, 0xd

    invoke-direct {p3, v1, v0, v2}, Lf02;-><init>(ILw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p2, p3}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance p2, Lv7;

    const/16 p3, 0x12

    invoke-direct {p2, v1, p0, p1, p3}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lg81;

    const/4 p3, 0x6

    invoke-direct {p1, p2, p3}, Lg81;-><init>(Ldn8;B)V

    new-instance p2, Lq5;

    const/16 p3, 0xa

    invoke-direct {p2, p1, p3}, Lq5;-><init>(Lg81;B)V

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p2, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    sget-object p2, Lypj;->a:Lxof;

    iget-object p3, p0, Lngn;->b:Lr16;

    invoke-static {p1, p3, p2, v0}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lkrl;->d:Libk;

    return-void
.end method

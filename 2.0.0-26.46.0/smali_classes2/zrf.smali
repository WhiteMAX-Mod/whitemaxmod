.class public final Lzrf;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lwkh;


# direct methods
.method public constructor <init>(Lbza;Llje;Lwil;Lmje;)V
    .locals 8

    invoke-direct {p0}, Lngn;-><init>()V

    new-instance v0, Lft8;

    iget-object p4, p4, Lmje;->a:Landroid/content/Context;

    const v1, 0x7f11041d

    invoke-virtual {p4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-class p4, Lgt8;

    invoke-static {p4}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v5

    const-string v1, "all.chat.folder"

    const/4 v3, 0x0

    sget-object v4, Lh86;->b:Lh86;

    invoke-direct/range {v0 .. v5}, Lft8;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lh86;Ljava/util/Set;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v2

    invoke-static {v2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p4

    iput-object p4, p0, Lzrf;->c:Lwkh;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnc6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lnc6;->o:Lwkh;

    new-instance p4, Lxk4;

    const/4 v0, 0x3

    invoke-direct {p4, p1, v0}, Lxk4;-><init>(Lwkh;B)V

    iget-object p1, p2, Llje;->e:Lvkh;

    new-instance p2, Lt40;

    const/16 v0, 0xe

    invoke-direct {p2, p1, v0}, Lt40;-><init>(Lvkh;B)V

    new-instance p1, Ls0d;

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, v1}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Lpq8;

    const/4 v1, 0x1

    invoke-direct {v0, p4, p2, p1, v1}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {v0, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    new-instance v0, Lzta;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x2

    const-class v3, Lwld;

    const-string v4, "emit"

    const-string v5, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v0 .. v7}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p2, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p2, p1, v0, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p3}, Lghe;->c()Lll9;

    move-result-object p1

    invoke-static {p2, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

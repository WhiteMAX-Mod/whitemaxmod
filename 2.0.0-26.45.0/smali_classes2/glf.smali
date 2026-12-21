.class public final Lglf;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lpdh;


# direct methods
.method public constructor <init>(Lvsa;Lcde;Lgal;Ldde;)V
    .locals 8

    invoke-direct {p0}, Lh7n;-><init>()V

    new-instance v0, Lho8;

    iget-object p4, p4, Ldde;->a:Landroid/content/Context;

    const v1, 0x7f11040a

    invoke-virtual {p4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-class p4, Lio8;

    invoke-static {p4}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v5

    const-string v1, "all.chat.folder"

    const/4 v3, 0x0

    sget-object v4, Lm46;->b:Lm46;

    invoke-direct/range {v0 .. v5}, Lho8;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lm46;Ljava/util/Set;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v2

    invoke-static {v2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p4

    iput-object p4, p0, Lglf;->c:Lpdh;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls86;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ls86;->o:Lpdh;

    new-instance p4, Lnh4;

    const/4 v0, 0x3

    invoke-direct {p4, p1, v0}, Lnh4;-><init>(Lpdh;B)V

    iget-object p1, p2, Lcde;->e:Lodh;

    new-instance p2, La40;

    const/16 v0, 0xe

    invoke-direct {p2, p1, v0}, La40;-><init>(Lodh;B)V

    new-instance p1, Lvtc;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p1, p0, v0, v1}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Lql8;

    const/4 v1, 0x1

    invoke-direct {v0, p4, p2, p1, v1}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {v0, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    new-instance v0, Ltna;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x2

    const-class v3, Llfd;

    const-string v4, "emit"

    const-string v5, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v0 .. v7}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p2, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p2, p1, v0, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p3}, Luae;->c()Ltf9;

    move-result-object p1

    invoke-static {p2, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

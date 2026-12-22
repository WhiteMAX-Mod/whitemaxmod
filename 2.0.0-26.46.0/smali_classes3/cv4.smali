.class public final Lcv4;
.super Lhhg;
.source "SourceFile"

# interfaces
.implements Lvhb;


# instance fields
.field public final j:Losm;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:B


# direct methods
.method public constructor <init>(Lbza;Lbza;Losm;)V
    .locals 2

    const-string v0, "ChatsReactionsSettings"

    const/16 v1, 0xc

    invoke-direct {p0, p3, v0, v1}, Lhhg;-><init>(Lz76;Ljava/lang/String;I)V

    iput-object p3, p0, Lcv4;->j:Losm;

    iput-object p1, p0, Lcv4;->k:Lbza;

    iput-object p2, p0, Lcv4;->l:Lbza;

    const/16 p1, 0x32

    iput-byte p1, p0, Lcv4;->m:B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcv4;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqqi;

    invoke-virtual {v0}, Lqqi;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhhg;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final m()I
    .locals 0

    iget-byte p0, p0, Lcv4;->m:B

    return p0
.end method

.method public final p(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object p0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const-string v1, "Failed to fetch reactions settings for "

    const-string v2, " chats"

    invoke-static {p2, v1, v2}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, p3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/Object;Ljava/util/List;Lpi;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object p0, p0, Lcv4;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lby3;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lby3;->a(Lbld;Lgdl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final y(Lbld;)V
    .locals 3

    invoke-virtual {p1}, Lbld;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Lcv4;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return because chatIds is empty"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lbv4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Lbv4;-><init>(Lbld;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Lcv4;->j:Losm;

    invoke-static {p0, v1, v2, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

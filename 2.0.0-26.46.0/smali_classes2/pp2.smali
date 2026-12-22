.class public final Lpp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbtf;


# static fields
.field public static final synthetic n:[Lpwa;


# instance fields
.field public final a:Lg6j;

.field public final b:Lbp2;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Llbk;

.field public final h:Lwkh;

.field public final i:Lsoj;

.field public final j:Lvkh;

.field public k:Z

.field public l:Lr16;

.field public final m:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "updateQuoteStateJob"

    const-string v2, "getUpdateQuoteStateJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lpp2;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lpp2;->n:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lg6j;Lbp2;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp2;->a:Lg6j;

    iput-object p2, p0, Lpp2;->b:Lbp2;

    iput-object p3, p0, Lpp2;->c:Lbza;

    iput-object p4, p0, Lpp2;->d:Lbza;

    iput-object p5, p0, Lpp2;->e:Lbza;

    iput-object p6, p0, Lpp2;->f:Lbza;

    new-instance p1, Lnp2;

    const/4 p2, 0x0

    sget-object p3, Ljp2;->a:Ljp2;

    invoke-direct {p1, p2, p2, p3}, Lnp2;-><init>(Lru/ok/tamtam/android/util/share/ShareData;Lip2;Lmp2;)V

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lpp2;->g:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lpp2;->h:Lwkh;

    const p1, 0x7fffffff

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lpp2;->i:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lpp2;->j:Lvkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lpp2;->m:Leoo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    invoke-virtual {p0}, Lpp2;->b()Lio2;

    move-result-object v0

    invoke-interface {v0}, Lio2;->U()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpp2;->i:Lsoj;

    sget-object v1, Le35;->b:Le35;

    invoke-virtual {v0, v1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lpp2;->b()Lio2;

    move-result-object v0

    invoke-interface {v0}, Lio2;->I()Libk;

    move-result-object v0

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc6;

    iget-object v0, v0, Lzc6;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lpp2;->e(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lpp2;->e(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lpp2;->b()Lio2;

    move-result-object v8

    new-instance v0, Lcf;

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v1, 0x1

    const-class v3, Lpp2;

    const-string v4, "onCreateLinkSuccess"

    const-string v5, "onCreateLinkSuccess(Ljava/lang/String;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v9, v0

    new-instance v0, Lbe;

    const/16 v7, 0xa

    const/4 v1, 0x0

    const-string v4, "onCreateLinkError"

    const-string v5, "onCreateLinkError()V"

    invoke-direct/range {v0 .. v7}, Lbe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-interface {v8, v9, v0}, Lio2;->w(Lv59;Lt59;)V

    return-void
.end method

.method public final b()Lio2;
    .locals 0

    iget-object p0, p0, Lpp2;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp6;

    iget-object p0, p0, Lmp6;->t:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    return-object p0
.end method

.method public final c()V
    .locals 6

    :cond_0
    iget-object v0, p0, Lpp2;->g:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnp2;

    iget-object v3, p0, Lpp2;->a:Lg6j;

    invoke-virtual {v3}, Lg6j;->z()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Ljp2;->a:Ljp2;

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lnp2;->c:Lmp2;

    :goto_0
    iget-object v4, v2, Lnp2;->c:Lmp2;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v5, v5, v3, v4}, Lnp2;->a(Lnp2;Lru/ok/tamtam/android/util/share/ShareData;Lip2;Lmp2;I)Lnp2;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final d()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lpp2;->l:Lr16;

    sget-object v1, Lpp2;->n:[Lpwa;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    iget-object v4, p0, Lpp2;->m:Leoo;

    invoke-virtual {v4, p0, v3}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapa;

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v1, v1, v2

    invoke-virtual {v4, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 11

    new-instance v0, Lru/ok/tamtam/android/util/share/ShareData;

    invoke-static {p1}, Lufp;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0xf7

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILvp6;)V

    :cond_0
    iget-object p1, p0, Lpp2;->g:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnp2;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v4, v3}, Lnp2;->a(Lnp2;Lru/ok/tamtam/android/util/share/ShareData;Lip2;Lmp2;I)Lnp2;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    sget-object p1, Lkp2;->a:Lkp2;

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ljp2;->a:Ljp2;

    goto :goto_0

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Llp2;->a:Llp2;

    :goto_0
    iget-object p2, p0, Lpp2;->l:Lr16;

    if-eqz p2, :cond_3

    iget-object v1, p0, Lpp2;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v2, Lop2;

    invoke-direct {v2, p0, v0, p1, v4}, Lop2;-><init>(Lpp2;Lru/ok/tamtam/android/util/share/ShareData;Lmp2;Lw16;)V

    const/4 p1, 0x2

    invoke-static {p2, v1, p1, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v4

    :cond_3
    sget-object p1, Lpp2;->n:[Lpwa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lpp2;->m:Leoo;

    invoke-virtual {p2, p0, p1, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final j(Lssf;)V
    .locals 1

    iget-object v0, p0, Lpp2;->a:Lg6j;

    invoke-virtual {v0, p1}, Lg6j;->T(Lssf;)V

    invoke-virtual {p0}, Lpp2;->c()V

    return-void
.end method

.method public final o(Lr16;)V
    .locals 4

    iput-object p1, p0, Lpp2;->l:Lr16;

    iget-object v0, p0, Lpp2;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lop2;

    const/4 v2, 0x0

    sget-object v3, Ljp2;->a:Ljp2;

    invoke-direct {v1, p0, v2, v3, v2}, Lop2;-><init>(Lpp2;Lru/ok/tamtam/android/util/share/ShareData;Lmp2;Lw16;)V

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    sget-object v0, Lpp2;->n:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lpp2;->m:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final s(J)V
    .locals 1

    iget-object v0, p0, Lpp2;->a:Lg6j;

    invoke-virtual {v0, p1, p2}, Lg6j;->S(J)V

    invoke-virtual {p0}, Lpp2;->c()V

    return-void
.end method

.class public final Lzam;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic o:[Lpwa;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Llbk;

.field public final i:Lwkh;

.field public final j:Lly7;

.field public final k:Lly7;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Leoo;

.field public final n:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "disableTwoFAJob"

    const-string v2, "getDisableTwoFAJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lzam;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "loadDetailsJob"

    const-string v4, "getLoadDetailsJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lzam;->o:[Lpwa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lzam;->c:Ljava/lang/String;

    iput-object p2, p0, Lzam;->d:Lbza;

    iput-object p4, p0, Lzam;->e:Lbza;

    iput-object p3, p0, Lzam;->f:Lbza;

    iput-object p5, p0, Lzam;->g:Lbza;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lzam;->h:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lzam;->i:Lwkh;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzam;->j:Lly7;

    new-instance p1, Lly7;

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzam;->k:Lly7;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lzam;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lzam;->m:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lzam;->n:Leoo;

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrxg;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo25;

    check-cast p3, Lvqi;

    invoke-virtual {p3}, Lvqi;->v()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lrxg;->c(J)Libk;

    move-result-object p1

    new-instance p3, Lvam;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p2, p4}, Lvam;-><init>(Lzam;Lw16;B)V

    new-instance p2, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p2, p1, p3, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p2, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1(Lq6b;Ly16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lwam;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwam;

    iget v1, v0, Lwam;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwam;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwam;

    invoke-direct {v0, p0, p2}, Lwam;-><init>(Lzam;Ly16;)V

    :goto_0
    iget-object p2, v0, Lwam;->e:Ljava/lang/Object;

    iget v1, v0, Lwam;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lwam;->d:Lq6b;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lzam;->d:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v1, Lvam;

    invoke-direct {v1, p0, v3, v2}, Lvam;-><init>(Lzam;Lw16;B)V

    iput-object p1, v0, Lwam;->d:Lq6b;

    iput v2, v0, Lwam;->g:I

    invoke-static {p2, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Lumg;

    iget-object p0, p0, Lzam;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco0;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lco0;->c:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    iget-object p2, p2, Lumg;->c:Ljava/util/List;

    sget-object v0, Lqwg;->c:Lqwg;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p0, :cond_5

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    :cond_5
    move-object v10, v3

    new-instance p0, Lham;

    const p2, 0x7f11052a

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    invoke-direct {p0, p2}, Lham;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p0, 0x7f09079e

    int-to-long v4, p0

    const p0, 0x7f110901

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v0, Liam;

    const/4 v6, 0x0

    const/16 v7, 0x70

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Liam;-><init>(ILone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p0, 0x7f09079c

    int-to-long v8, p0

    const p0, 0x7f110900

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v4, Liam;

    const/4 v7, 0x0

    const/16 v11, 0x50

    const/4 v5, 0x3

    invoke-direct/range {v4 .. v11}, Liam;-><init>(ILone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;I)V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p0, 0x7f110906

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    new-instance p2, Lgam;

    invoke-direct {p2, p0}, Lgam;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

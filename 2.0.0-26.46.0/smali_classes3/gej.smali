.class public final Lgej;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Lpwa;


# instance fields
.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Llbk;

.field public final f:Lwkh;

.field public final g:Leoo;

.field public final h:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "loadVideoJob"

    const-string v2, "getLoadVideoJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lgej;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "sliderJob"

    const-string v4, "getSliderJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lgej;->i:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lgej;->c:Lbza;

    iput-object p2, p0, Lgej;->d:Lbza;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lgej;->e:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lgej;->f:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lgej;->g:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lgej;->h:Leoo;

    new-instance p1, Lgeh;

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p2, 0x3

    invoke-static {p0, v0, p1, p2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1(I)Z
    .locals 0

    iget-object p0, p0, Lgej;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtm;

    invoke-virtual {p0}, Lgtm;->n()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d1(Lgdl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lgej;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Ly7g;

    const/4 v2, 0x0

    const/16 v3, 0x11

    invoke-direct {v1, p0, v2, v3}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e1(I)V
    .locals 3

    new-instance v0, Lyn2;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lyn2;-><init>(Ljava/lang/Object;ILw16;B)V

    const/4 p1, 0x1

    invoke-static {p0, v2, v0, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    sget-object v0, Lgej;->i:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lgej;->g:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

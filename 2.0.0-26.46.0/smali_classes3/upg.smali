.class public final Lupg;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic l:[Lpwa;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Llbk;

.field public final h:Lwkh;

.field public final i:Lly7;

.field public final j:Lly7;

.field public volatile k:Lc7k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "loadInfoJob"

    const-string v2, "getLoadInfoJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lupg;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lupg;->l:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 3

    invoke-direct {p0}, Lngn;-><init>()V

    const-class v0, Lupg;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lupg;->c:Ljava/lang/String;

    iput-object p1, p0, Lupg;->d:Lbza;

    iput-object p2, p0, Lupg;->e:Lbza;

    iput-object p3, p0, Lupg;->f:Lbza;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lupg;->g:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lupg;->h:Lwkh;

    new-instance p2, Lly7;

    invoke-direct {p2, p1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lupg;->i:Lly7;

    new-instance p2, Lly7;

    invoke-direct {p2, p1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lupg;->j:Lly7;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwil;

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->b()Lp76;

    move-result-object p3

    new-instance v0, Ltpg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltpg;-><init>(Lupg;Lw16;B)V

    iget-object p1, p0, Lngn;->b:Lr16;

    const/4 v2, 0x2

    invoke-static {p1, p3, v2, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    sget-object p3, Lupg;->l:[Lpwa;

    aget-object p3, p3, v1

    invoke-virtual {p2, p0, p3, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c1()Lly7;
    .locals 0

    iget-object p0, p0, Lupg;->i:Lly7;

    return-object p0
.end method

.method public final d1()Lly7;
    .locals 0

    iget-object p0, p0, Lupg;->j:Lly7;

    return-object p0
.end method

.method public final e1()Libk;
    .locals 0

    iget-object p0, p0, Lupg;->h:Lwkh;

    return-object p0
.end method

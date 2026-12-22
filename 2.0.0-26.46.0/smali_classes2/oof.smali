.class public final Loof;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic s:[Lpwa;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lp9d;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Llbk;

.field public final i:Ljava/lang/String;

.field public j:Z

.field public final k:Lwkh;

.field public final l:Llbk;

.field public final m:Lwkh;

.field public final n:Llbk;

.field public final o:Lwkh;

.field public final p:Lly7;

.field public final q:Leoo;

.field public final r:Lj5d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "saveJob"

    const-string v2, "getSaveJob()Lkotlinx/coroutines/Job;"

    const-class v3, Loof;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Loof;->s:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lhe7;Lye1;Ljava/lang/String;Lp9d;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p6, p0, Loof;->c:Ljava/lang/String;

    iput-object p7, p0, Loof;->d:Lp9d;

    iput-object p1, p0, Loof;->e:Lbza;

    iput-object p2, p0, Loof;->f:Lbza;

    iput-object p3, p0, Loof;->g:Lbza;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Loof;->h:Llbk;

    const-class p3, Loof;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Loof;->i:Ljava/lang/String;

    const/4 p3, 0x1

    iput-boolean p3, p0, Loof;->j:Z

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Loof;->k:Lwkh;

    if-nez p4, :cond_0

    sget-object p4, Lhe7;->a:Lhe7;

    :cond_0
    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Loof;->l:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Loof;->m:Lwkh;

    if-nez p5, :cond_1

    sget-object p5, Lye1;->a:Lye1;

    :cond_1
    invoke-static {p5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Loof;->n:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Loof;->o:Lwkh;

    new-instance p2, Lly7;

    invoke-direct {p2, p1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Loof;->p:Lly7;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Loof;->q:Leoo;

    new-instance p1, Lj5d;

    invoke-direct {p1, p0}, Lj5d;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Loof;->r:Lj5d;

    return-void
.end method


# virtual methods
.method public final c1(Lye1;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Loof;->n:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lye1;

    invoke-virtual {v0, v1, p1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

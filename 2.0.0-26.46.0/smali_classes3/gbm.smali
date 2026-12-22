.class public final Lgbm;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic u:[Lpwa;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

.field public final e:Luja;

.field public final f:Lj5d;

.field public final g:Ljava/lang/String;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Llbk;

.field public final l:Lwkh;

.field public final m:Llbk;

.field public final n:Lwkh;

.field public final o:Lly7;

.field public final p:Lly7;

.field public q:Lc7k;

.field public final r:Leoo;

.field public final s:Leoo;

.field public t:Lc7k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "requestNewCodeJob"

    const-string v2, "getRequestNewCodeJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lgbm;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "deleteUserJob"

    const-string v4, "getDeleteUserJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lgbm;->u:[Lpwa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Luja;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lgbm;->c:Ljava/lang/String;

    iput-object p2, p0, Lgbm;->d:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    iput-object p3, p0, Lgbm;->e:Luja;

    new-instance p1, Lj5d;

    invoke-direct {p1, p6}, Lj5d;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lgbm;->f:Lj5d;

    const-class p1, Lgbm;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgbm;->g:Ljava/lang/String;

    iput-object p4, p0, Lgbm;->h:Lbza;

    iput-object p5, p0, Lgbm;->i:Lbza;

    iput-object p6, p0, Lgbm;->j:Lbza;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lgbm;->k:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lgbm;->l:Lwkh;

    const-wide/16 p2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lgbm;->m:Llbk;

    new-instance p3, Li11;

    const/16 p4, 0x19

    invoke-direct {p3, p2, p4}, Li11;-><init>(Llbk;B)V

    sget-object p2, Lypj;->a:Lxof;

    iget-object p4, p0, Lngn;->b:Lr16;

    invoke-static {p3, p4, p2, p1}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lgbm;->n:Lwkh;

    new-instance p2, Lly7;

    invoke-direct {p2, p1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lgbm;->o:Lly7;

    new-instance p2, Lly7;

    invoke-direct {p2, p1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lgbm;->p:Lly7;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lgbm;->r:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lgbm;->s:Leoo;

    new-instance p2, Lzzk;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p1, p3}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p3, 0x3

    invoke-static {p0, p1, p2, p3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 2

    iget-object v0, p0, Lgbm;->q:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lgbm;->q:Lc7k;

    iput-object v1, p0, Lgbm;->t:Lc7k;

    return-void
.end method

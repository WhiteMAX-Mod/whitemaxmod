.class public final Ldma;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Lpwa;


# instance fields
.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Ljava/lang/String;

.field public final g:Llbk;

.field public final h:Leoo;

.field public final i:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "qrCodeJob"

    const-string v2, "getQrCodeJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ldma;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ldma;->j:[Lpwa;

    return-void
.end method

.method public constructor <init>(Ltbh;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p3, p0, Ldma;->c:Lbza;

    iput-object p2, p0, Ldma;->d:Lbza;

    iput-object p4, p0, Ldma;->e:Lbza;

    const-class p2, Ldma;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ldma;->f:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Ldma;->g:Llbk;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p3

    iput-object p3, p0, Ldma;->h:Leoo;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Ldma;->i:Lwkh;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ldma;->c1(Ltbh;Z)V

    return-void
.end method


# virtual methods
.method public final c1(Ltbh;Z)V
    .locals 10

    sget-object v0, Ldma;->j:[Lpwa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Ldma;->h:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lapa;->a()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Ldma;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    iget-object v4, p0, Ldma;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq76;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v2

    new-instance v4, Lijm;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v4 .. v9}, Lijm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    iget-object p0, v5, Lngn;->b:Lr16;

    const/4 p1, 0x2

    invoke-static {p0, v2, p1, v4}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    aget-object p1, v0, v1

    invoke-virtual {v3, v5, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

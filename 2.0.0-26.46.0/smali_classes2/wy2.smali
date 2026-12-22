.class public final Lwy2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio2;

.field public final b:Le56;

.field public final c:Lwil;

.field public final d:Lp13;

.field public final e:La2c;

.field public final f:Lbpa;

.field public final g:Lr16;

.field public final h:Lx7h;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final j:Llbk;

.field public final k:Luy6;


# direct methods
.method public constructor <init>(Lio2;Le56;Lwil;Lp13;La2c;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy2;->a:Lio2;

    iput-object p2, p0, Lwy2;->b:Le56;

    iput-object p3, p0, Lwy2;->c:Lwil;

    iput-object p4, p0, Lwy2;->d:Lp13;

    iput-object p5, p0, Lwy2;->e:La2c;

    invoke-virtual {p4}, Lp13;->d()Ln76;

    move-result-object p1

    invoke-static {p1}, Lbo4;->t(Ln76;)Lapa;

    move-result-object p1

    new-instance p2, Lbpa;

    invoke-direct {p2, p1}, Lbpa;-><init>(Lapa;)V

    iput-object p2, p0, Lwy2;->f:Lbpa;

    invoke-static {p4, p2}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object p1

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->c()Lll9;

    move-result-object p2

    iget-object p2, p2, Lll9;->e:Lll9;

    invoke-static {p1, p2}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lwy2;->g:Lr16;

    new-instance p2, Lx7h;

    new-instance v0, Lcf;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x1

    const-class v3, Lwy2;

    const-string v4, "expireCallout"

    const-string v5, "expireCallout(J)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {p2, p1, p5, v0}, Lx7h;-><init>(Lr16;La2c;Lcf;)V

    iput-object p2, v2, Lwy2;->h:Lx7h;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p0

    iput-object p0, v2, Lwy2;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sget-object p0, Lur7;->a:Lur7;

    invoke-static {p0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p0

    iput-object p0, v2, Lwy2;->j:Llbk;

    new-instance p1, Lvi2;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lvi2;-><init>(B)V

    invoke-static {p0, p1}, Lirj;->m0(Libk;Lv59;)Luy6;

    move-result-object p0

    iput-object p0, v2, Lwy2;->k:Luy6;

    return-void
.end method


# virtual methods
.method public final a()Luy6;
    .locals 0

    iget-object p0, p0, Lwy2;->k:Luy6;

    return-object p0
.end method

.class public final Lmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgmf;


# static fields
.field public static final synthetic o:[Ljqa;


# instance fields
.field public final a:J

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public f:Lcy5;

.field public final g:Lahj;

.field public final h:Lodh;

.field public final i:Lahj;

.field public final j:Lodh;

.field public final k:Lu3k;

.field public final l:Lpdh;

.field public final m:Lcqh;

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "processActionJob"

    const-string v2, "getProcessActionJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lmb;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lmb;->o:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmb;->a:J

    iput-object p4, p0, Lmb;->b:Lvsa;

    iput-object p5, p0, Lmb;->c:Lvsa;

    iput-object p6, p0, Lmb;->d:Lvsa;

    iput-object p3, p0, Lmb;->e:Lvsa;

    const/4 p1, 0x0

    const p2, 0x7fffffff

    const/4 p3, 0x5

    invoke-static {p1, p2, p3}, Lx9d;->b(III)Lahj;

    move-result-object p4

    iput-object p4, p0, Lmb;->g:Lahj;

    invoke-static {p4}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p4

    iput-object p4, p0, Lmb;->h:Lodh;

    invoke-static {p1, p2, p3}, Lx9d;->b(III)Lahj;

    move-result-object p2

    iput-object p2, p0, Lmb;->i:Lahj;

    invoke-static {p2}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p2

    iput-object p2, p0, Lmb;->j:Lodh;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lmb;->k:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lmb;->l:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lmb;->m:Lcqh;

    invoke-virtual {p0}, Lmb;->c()Lzo3;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lzo3;->g0()Z

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    move p1, p3

    :cond_0
    iput-boolean p1, p0, Lmb;->n:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmb;->f:Lcy5;

    return-void
.end method

.method public final b(Lxlf;)V
    .locals 0

    return-void
.end method

.method public final c()Lzo3;
    .locals 3

    iget-object v0, p0, Lmb;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, p0, Lmb;->a:J

    invoke-virtual {v0, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-object p0
.end method

.method public final e()Llyi;
    .locals 0

    iget-object p0, p0, Lmb;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyi;

    return-object p0
.end method

.method public final g(Lcy5;)V
    .locals 0

    iput-object p1, p0, Lmb;->f:Lcy5;

    return-void
.end method

.method public final h(J)V
    .locals 0

    return-void
.end method

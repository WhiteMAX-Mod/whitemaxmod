.class public final Llb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbtf;


# static fields
.field public static final synthetic o:[Lpwa;


# instance fields
.field public final a:J

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public f:Lr16;

.field public final g:Lsoj;

.field public final h:Lvkh;

.field public final i:Lsoj;

.field public final j:Lvkh;

.field public final k:Llbk;

.field public final l:Lwkh;

.field public final m:Leoo;

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "processActionJob"

    const-string v2, "getProcessActionJob()Lkotlinx/coroutines/Job;"

    const-class v3, Llb;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Llb;->o:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llb;->a:J

    iput-object p4, p0, Llb;->b:Lbza;

    iput-object p5, p0, Llb;->c:Lbza;

    iput-object p6, p0, Llb;->d:Lbza;

    iput-object p3, p0, Llb;->e:Lbza;

    const/4 p1, 0x0

    const p2, 0x7fffffff

    const/4 p3, 0x5

    invoke-static {p1, p2, p3}, Lgod;->b(III)Lsoj;

    move-result-object p4

    iput-object p4, p0, Llb;->g:Lsoj;

    invoke-static {p4}, Lhco;->b(Luld;)Lvkh;

    move-result-object p4

    iput-object p4, p0, Llb;->h:Lvkh;

    invoke-static {p1, p2, p3}, Lgod;->b(III)Lsoj;

    move-result-object p2

    iput-object p2, p0, Llb;->i:Lsoj;

    invoke-static {p2}, Lhco;->b(Luld;)Lvkh;

    move-result-object p2

    iput-object p2, p0, Llb;->j:Lvkh;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Llb;->k:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Llb;->l:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Llb;->m:Leoo;

    invoke-virtual {p0}, Llb;->a()Ljs3;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljs3;->g0()Z

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    move p1, p3

    :cond_0
    iput-boolean p1, p0, Llb;->n:Z

    return-void
.end method


# virtual methods
.method public final a()Ljs3;
    .locals 3

    iget-object v0, p0, Llb;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, p0, Llb;->a:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    return-object p0
.end method

.method public final b()Ly5j;
    .locals 0

    iget-object p0, p0, Llb;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5j;

    return-object p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llb;->f:Lr16;

    return-void
.end method

.method public final j(Lssf;)V
    .locals 0

    return-void
.end method

.method public final o(Lr16;)V
    .locals 0

    iput-object p1, p0, Llb;->f:Lr16;

    return-void
.end method

.method public final s(J)V
    .locals 0

    return-void
.end method

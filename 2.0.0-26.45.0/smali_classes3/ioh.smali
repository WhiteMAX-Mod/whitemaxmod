.class public final Lioh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Losi;
.implements Lhl5;


# static fields
.field public static final synthetic o:[Ljqa;


# instance fields
.field public final synthetic a:Lj7n;

.field public b:Lone/me/login/common/RegistrationData;

.field public final c:Lcy5;

.field public final d:Llmd;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lcqh;

.field public final l:Lahj;

.field public final m:Lodh;

.field public final n:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "registerJob"

    const-string v2, "getRegisterJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lioh;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lioh;->o:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lone/me/login/common/RegistrationData;Lcy5;Llmd;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj7n;

    new-instance v1, Lbeg;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lbeg;-><init>(B)V

    invoke-direct {v0, p5, v1}, Lj7n;-><init>(Lvsa;Lg09;)V

    iput-object v0, p0, Lioh;->a:Lj7n;

    iput-object p1, p0, Lioh;->b:Lone/me/login/common/RegistrationData;

    iput-object p2, p0, Lioh;->c:Lcy5;

    iput-object p3, p0, Lioh;->d:Llmd;

    iput-object p7, p0, Lioh;->e:Lvsa;

    iput-object p6, p0, Lioh;->f:Lvsa;

    iput-object p4, p0, Lioh;->g:Lvsa;

    iput-object p8, p0, Lioh;->h:Lvsa;

    iput-object p9, p0, Lioh;->i:Lvsa;

    iput-object p10, p0, Lioh;->j:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lioh;->k:Lcqh;

    const/4 p1, 0x1

    const/4 p2, 0x2

    invoke-static {p1, p1, p2}, Lx9d;->a(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lioh;->l:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lioh;->m:Lodh;

    sget-object p1, Lxsf;->a:Lxsf;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lioh;->n:Lpdh;

    return-void
.end method


# virtual methods
.method public final b(Lone/me/login/common/avatars/NeuroAvatarModel;)V
    .locals 4

    new-instance v0, Luqi;

    iget-object v1, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->b:Ljava/lang/String;

    iget-wide v2, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->a:J

    iget p1, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->c:I

    invoke-direct {v0, v2, v3, v1, p1}, Luqi;-><init>(JLjava/lang/String;I)V

    iget-object p0, p0, Lioh;->l:Lahj;

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Luqi;)V
    .locals 0

    iget-object p0, p0, Lioh;->l:Lahj;

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c0()Lodh;
    .locals 0

    iget-object p0, p0, Lioh;->a:Lj7n;

    iget-object p0, p0, Lj7n;->d:Lodh;

    return-object p0
.end method

.method public final d(Lwqi;)V
    .locals 4

    iget-object v0, p0, Lioh;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lmd;

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-direct {v1, p1, p0, v2, v3}, Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object p1, p0, Lioh;->a:Lj7n;

    iget-object v2, p0, Lioh;->c:Lcy5;

    const/4 v3, 0x2

    invoke-virtual {p1, v2, v0, v3, v1}, Lj7n;->a(Le46;Ls36;ILu09;)Lvia;

    move-result-object p1

    sget-object v0, Lioh;->o:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lioh;->k:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final e()Lpdh;
    .locals 0

    iget-object p0, p0, Lioh;->n:Lpdh;

    return-object p0
.end method

.method public final k()Lodh;
    .locals 0

    iget-object p0, p0, Lioh;->m:Lodh;

    return-object p0
.end method

.method public final m()Lthl;
    .locals 3

    new-instance p0, Lthl;

    const v0, 0x7f1106d9

    const v1, 0x7f1106d7

    const v2, 0x7f1106e0

    invoke-direct {p0, v2, v0, v1}, Lthl;-><init>(III)V

    return-object p0
.end method

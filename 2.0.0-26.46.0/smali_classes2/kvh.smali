.class public final Lkvh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0j;
.implements Lwo5;


# static fields
.field public static final synthetic o:[Lpwa;


# instance fields
.field public final synthetic a:Lpgn;

.field public b:Lone/me/login/common/RegistrationData;

.field public final c:Lr16;

.field public final d:Ltsd;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Leoo;

.field public final l:Lsoj;

.field public final m:Lvkh;

.field public final n:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "registerJob"

    const-string v2, "getRegisterJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lkvh;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lkvh;->o:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lone/me/login/common/RegistrationData;Lr16;Ltsd;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpgn;

    new-instance v1, Lr8g;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lr8g;-><init>(B)V

    invoke-direct {v0, p5, v1}, Lpgn;-><init>(Lbza;Lv59;)V

    iput-object v0, p0, Lkvh;->a:Lpgn;

    iput-object p1, p0, Lkvh;->b:Lone/me/login/common/RegistrationData;

    iput-object p2, p0, Lkvh;->c:Lr16;

    iput-object p3, p0, Lkvh;->d:Ltsd;

    iput-object p7, p0, Lkvh;->e:Lbza;

    iput-object p6, p0, Lkvh;->f:Lbza;

    iput-object p4, p0, Lkvh;->g:Lbza;

    iput-object p8, p0, Lkvh;->h:Lbza;

    iput-object p9, p0, Lkvh;->i:Lbza;

    iput-object p10, p0, Lkvh;->j:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lkvh;->k:Leoo;

    const/4 p1, 0x1

    const/4 p2, 0x2

    invoke-static {p1, p1, p2}, Lgod;->a(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lkvh;->l:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lkvh;->m:Lvkh;

    sget-object p1, Lvzf;->a:Lvzf;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lkvh;->n:Lwkh;

    return-void
.end method


# virtual methods
.method public final a(Lone/me/login/common/avatars/NeuroAvatarModel;)V
    .locals 4

    new-instance v0, Lkyi;

    iget-object v1, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->b:Ljava/lang/String;

    iget-wide v2, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->a:J

    iget p1, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->c:I

    invoke-direct {v0, v2, v3, v1, p1}, Lkyi;-><init>(JLjava/lang/String;I)V

    iget-object p0, p0, Lkvh;->l:Lsoj;

    invoke-virtual {p0, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lkyi;)V
    .locals 0

    iget-object p0, p0, Lkvh;->l:Lsoj;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lmyi;)V
    .locals 4

    iget-object v0, p0, Lkvh;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lyd;

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-direct {v1, p1, p0, v2, v3}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object p1, p0, Lkvh;->a:Lpgn;

    iget-object v2, p0, Lkvh;->c:Lr16;

    const/4 v3, 0x2

    invoke-virtual {p1, v2, v0, v3, v1}, Lpgn;->a(Lz76;Ln76;ILj69;)Lapa;

    move-result-object p1

    sget-object v0, Lkvh;->o:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lkvh;->k:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final c0()Lvkh;
    .locals 0

    iget-object p0, p0, Lkvh;->a:Lpgn;

    iget-object p0, p0, Lpgn;->d:Lvkh;

    return-object p0
.end method

.method public final d()Lwkh;
    .locals 0

    iget-object p0, p0, Lkvh;->n:Lwkh;

    return-object p0
.end method

.method public final e()Lvkh;
    .locals 0

    iget-object p0, p0, Lkvh;->m:Lvkh;

    return-object p0
.end method

.method public final f()Ljql;
    .locals 3

    new-instance p0, Ljql;

    const v0, 0x7f1106f7

    const v1, 0x7f1106f5

    const v2, 0x7f1106fe

    invoke-direct {p0, v2, v0, v1}, Ljql;-><init>(III)V

    return-object p0
.end method

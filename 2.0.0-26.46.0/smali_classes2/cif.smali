.class public final Lcif;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwkh;

.field public final b:Llbk;

.field public final c:Lwkh;

.field public final d:Lsoj;

.field public final e:Lvkh;


# direct methods
.method public constructor <init>(Lr16;Lwil;Lwkh;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcif;->a:Lwkh;

    sget-object v0, Lfif;->a:Lfif;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lcif;->b:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Lcif;->c:Lwkh;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Lgod;->b(III)Lsoj;

    move-result-object v0

    iput-object v0, p0, Lcif;->d:Lsoj;

    invoke-static {v0}, Lhco;->b(Luld;)Lvkh;

    move-result-object v0

    iput-object v0, p0, Lcif;->e:Lvkh;

    new-instance v0, Lg81;

    const/4 v1, 0x6

    invoke-direct {v0, p3, v1}, Lg81;-><init>(Ldn8;B)V

    new-instance p3, Ly;

    const/16 v1, 0x1b

    invoke-direct {p3, v1}, Ly;-><init>(B)V

    invoke-static {v0, p3}, Lfka;->E(Ldn8;Lj69;)Lr67;

    move-result-object p3

    new-instance v0, Lhid;

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v1, 0x2

    const-class v3, Lcif;

    const-string v4, "handleChat"

    const-string v5, "handleChat(Lru/ok/tamtam/chats/Chat;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lhid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Ldp8;

    const/4 v1, 0x4

    invoke-direct {p0, p3, v0, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {p0, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    invoke-static {p0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a()Lvkh;
    .locals 0

    iget-object p0, p0, Lcif;->e:Lvkh;

    return-object p0
.end method

.method public final b()Lwkh;
    .locals 0

    iget-object p0, p0, Lcif;->c:Lwkh;

    return-object p0
.end method

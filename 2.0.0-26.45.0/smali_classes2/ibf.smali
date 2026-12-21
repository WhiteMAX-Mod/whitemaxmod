.class public final Libf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpdh;

.field public final b:Lu3k;

.field public final c:Lpdh;

.field public final d:Lahj;

.field public final e:Lodh;


# direct methods
.method public constructor <init>(Lcy5;Lgal;Lpdh;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Libf;->a:Lpdh;

    sget-object v0, Llbf;->a:Llbf;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Libf;->b:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Libf;->c:Lpdh;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Lx9d;->b(III)Lahj;

    move-result-object v0

    iput-object v0, p0, Libf;->d:Lahj;

    invoke-static {v0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v0

    iput-object v0, p0, Libf;->e:Lodh;

    new-instance v0, Lm71;

    const/4 v1, 0x6

    invoke-direct {v0, p3, v1}, Lm71;-><init>(Lhi8;B)V

    new-instance p3, Ly;

    const/16 v1, 0x1a

    invoke-direct {p3, v1}, Ly;-><init>(B)V

    invoke-static {v0, p3}, Lsz8;->o0(Lhi8;Lu09;)Lj27;

    move-result-object p3

    new-instance v0, Lxbd;

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v1, 0x2

    const-class v3, Libf;

    const-string v4, "handleChat"

    const-string v5, "handleChat(Lru/ok/tamtam/chats/Chat;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lxbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lfk8;

    const/4 v1, 0x4

    invoke-direct {p0, p3, v0, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {p0, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    invoke-static {p0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a()Lodh;
    .locals 0

    iget-object p0, p0, Libf;->e:Lodh;

    return-object p0
.end method

.method public final b()Lpdh;
    .locals 0

    iget-object p0, p0, Libf;->c:Lpdh;

    return-object p0
.end method

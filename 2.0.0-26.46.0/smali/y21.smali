.class public abstract Ly21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsoj;

.field public final b:Lr16;


# direct methods
.method public constructor <init>(Lwil;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lgod;->b(III)Lsoj;

    move-result-object v0

    iput-object v0, p0, Ly21;->a:Lsoj;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Ly21;->b:Lr16;

    return-void
.end method

.method public static a(Ldn8;)Li3;
    .locals 4

    sget-object v0, Lvf7;->b:Loo0;

    const/16 v0, 0x12c

    sget-object v1, Lcg7;->d:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    new-instance v2, Li80;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Li80;-><init>(B)V

    invoke-static {p0, v0, v1, v2}, Lh59;->C(Ldn8;JLj69;)Li3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b(Lqo4;)V
.end method

.method public final c(Lso4;)V
    .locals 3

    new-instance v0, Lw5e;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Ly21;->b:Lr16;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalidate all chats from chatsEvents.invalidate"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lro4;->a:Lro4;

    invoke-virtual {p0, v0}, Ly21;->c(Lso4;)V

    return-void
.end method

.method public final e(Lbld;Lbld;)V
    .locals 2

    new-instance v0, Lqo4;

    invoke-static {p1}, Ls25;->X(Lbld;)Lr50;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p2}, Ls25;->X(Lbld;)Lr50;

    move-result-object p2

    invoke-direct {v0, p1, v1, p2, v1}, Lqo4;-><init>(Ljava/util/Set;ZLjava/util/Set;Z)V

    invoke-virtual {p0, v0}, Ly21;->c(Lso4;)V

    return-void
.end method

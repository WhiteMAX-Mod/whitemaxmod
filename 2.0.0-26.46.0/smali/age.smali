.class public final Lage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lsoj;


# direct methods
.method public constructor <init>(Lbza;Losm;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lage;->a:Lbza;

    const/16 p1, 0xa

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lage;->b:Lsoj;

    sget-object v0, Lvf7;->b:Loo0;

    const/4 v0, 0x1

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object p1

    invoke-static {p1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    new-instance v0, Lsu;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x2

    const-class v3, Lage;

    const-string v4, "internalVerify"

    const-string v5, "internalVerify(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lsu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Ldp8;

    const/4 v1, 0x4

    invoke-direct {p0, p1, v0, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, p2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

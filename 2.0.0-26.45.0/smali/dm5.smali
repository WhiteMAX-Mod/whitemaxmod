.class public final Ldm5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu3k;


# direct methods
.method public constructor <init>(Lgal;Lr4j;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "conn-events"

    invoke-virtual {p1, v0, v1}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    check-cast p2, Lv4j;

    iget-byte v0, p2, Lv4j;->r:B

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, p0, Ldm5;->a:Lu3k;

    iget-object p0, p2, Lv4j;->u:Lpdh;

    new-instance v1, Leu;

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v2, 0x2

    const-class v4, Llfd;

    const-string v5, "emit"

    const-string v6, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v1 .. v8}, Leu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p2, Lfk8;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, v0}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

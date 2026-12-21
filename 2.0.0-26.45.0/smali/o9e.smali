.class public final Lo9e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lahj;


# direct methods
.method public constructor <init>(Lvsa;Lqjm;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9e;->a:Lvsa;

    const/16 p1, 0xa

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lo9e;->b:Lahj;

    sget-object v0, Ljb7;->b:Lu01;

    const/4 v0, 0x1

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object p1

    invoke-static {p1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    new-instance v0, Leu;

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v1, 0x2

    const-class v3, Lo9e;

    const-string v4, "internalVerify"

    const-string v5, "internalVerify(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Leu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lfk8;

    const/4 v1, 0x4

    invoke-direct {p0, p1, v0, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p0, p2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

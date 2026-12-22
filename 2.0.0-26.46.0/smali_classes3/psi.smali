.class public final Lpsi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpti;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsi;->a:Lbza;

    iput-object p2, p0, Lpsi;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(ILjava/lang/Object;Ljava/lang/String;)Li3;
    .locals 0

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p3, p1, p2}, Lpsi;->b(Ljava/lang/String;ILjava/lang/Long;)Li3;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;ILjava/lang/Long;)Li3;
    .locals 6

    new-instance v0, Lzp0;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lzp0;-><init>(Ljava/lang/String;Lpsi;ILjava/lang/Long;Lw16;)V

    new-instance p0, Lfii;

    invoke-direct {p0, v0}, Lfii;-><init>(Lj69;)V

    new-instance p1, Lduh;

    const/16 p2, 0xd

    const/4 p3, 0x0

    invoke-direct {p1, v2, p3, p2}, Lduh;-><init>(Ljava/lang/Object;Lw16;B)V

    const-wide/16 v0, 0x2

    invoke-static {p0, v0, v1, p1}, Lj9i;->Z(Lfii;JLj69;)Li3;

    move-result-object p0

    new-instance p1, Lyn8;

    const/4 p2, 0x3

    const/4 v0, 0x4

    invoke-direct {p1, p2, p3, v0}, Lyn8;-><init>(ILw16;B)V

    new-instance p2, Li3;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p1, p3}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p2
.end method

.method public final c(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Losi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Losi;

    iget v1, v0, Losi;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Losi;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Losi;

    invoke-direct {v0, p0, p2}, Losi;-><init>(Lpsi;Ly16;)V

    :goto_0
    iget-object p0, v0, Losi;->d:Ljava/lang/Object;

    iget p2, v0, Losi;->f:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v1, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p0, p1, Ljava/util/concurrent/TimeoutException;

    const-string p2, "psi"

    if-nez p0, :cond_4

    instance-of p0, p1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p0, p0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object p0, p0, Lxil;->b:Ljava/lang/String;

    invoke-static {p0}, Lhco;->I(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    const-string p0, "request failed. Couldn\'t recover"

    invoke-static {p2, p0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const-string p0, "request failed. Retrying"

    invoke-static {p2, p0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lvf7;->b:Loo0;

    sget-object p0, Lcg7;->e:Lcg7;

    invoke-static {v1, p0}, Lcd7;->E(ILcg7;)J

    move-result-wide p0

    iput v1, v0, Losi;->f:I

    invoke-static {p0, p1, v0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_5

    return-object p1

    :cond_5
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

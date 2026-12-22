.class public final Lgsi;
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

    iput-object p1, p0, Lgsi;->a:Lbza;

    iput-object p2, p0, Lgsi;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/String;)Li3;
    .locals 6

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    new-instance v0, Lesi;

    const/4 v5, 0x0

    move-object v2, p0

    move v3, p1

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lesi;-><init>(Ljava/lang/String;Lgsi;ILjava/lang/String;Lw16;)V

    new-instance p0, Lfii;

    invoke-direct {p0, v0}, Lfii;-><init>(Lj69;)V

    new-instance p1, Lduh;

    const/16 p2, 0xc

    const/4 p3, 0x0

    invoke-direct {p1, v2, p3, p2}, Lduh;-><init>(Ljava/lang/Object;Lw16;B)V

    const-wide/16 v0, 0x2

    invoke-static {p0, v0, v1, p1}, Lj9i;->Z(Lfii;JLj69;)Li3;

    move-result-object p0

    new-instance p1, Lyn8;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3, p2}, Lyn8;-><init>(ILw16;B)V

    new-instance p2, Li3;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p1, p3}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p2
.end method

.method public final b(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;
    .locals 9

    sget-object v1, Lreb;->g:Lreb;

    instance-of v0, p2, Lfsi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfsi;

    iget v2, v0, Lfsi;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lfsi;->f:I

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lfsi;

    invoke-direct {v0, p0, p2}, Lfsi;-><init>(Lgsi;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lfsi;->d:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v0, p0, Lfsi;->f:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p2, p1, Ljava/util/concurrent/TimeoutException;

    const-string v0, "request failed with "

    if-nez p2, :cond_5

    instance-of p2, p1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p2, p2, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object p2, p2, Lxil;->b:Ljava/lang/String;

    invoke-static {p2}, Lhco;->I(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_3
    const-string p0, ". Couldn\'t recover"

    invoke-static {v0, p0, p1}, Lk77;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v2, "gsi"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    const-string p2, ". Retrying"

    invoke-static {v0, p2, p1}, Lk77;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v2, "gsi"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_6
    sget-object p1, Lvf7;->b:Loo0;

    sget-object p1, Lcg7;->e:Lcg7;

    invoke-static {v8, p1}, Lcd7;->E(ILcg7;)J

    move-result-wide p1

    iput v8, p0, Lfsi;->f:I

    invoke-static {p1, p2, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    return-object v7

    :cond_7
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

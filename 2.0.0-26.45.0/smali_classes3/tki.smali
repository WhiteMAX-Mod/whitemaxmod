.class public final Ltki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbmi;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltki;->a:Lvsa;

    iput-object p2, p0, Ltki;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/String;)Li3;
    .locals 6

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    new-instance v0, Lrki;

    const/4 v5, 0x0

    move-object v2, p0

    move v3, p1

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lrki;-><init>(Ljava/lang/String;Ltki;ILjava/lang/String;Lhy5;)V

    new-instance p0, Lnai;

    invoke-direct {p0, v0}, Lnai;-><init>(Lu09;)V

    new-instance p1, Lvth;

    const/16 p2, 0xa

    const/4 p3, 0x0

    invoke-direct {p1, v2, p3, p2}, Lvth;-><init>(Ljava/lang/Object;Lhy5;B)V

    const-wide/16 v0, 0x2

    invoke-static {p0, v0, v1, p1}, Lx9d;->L(Lnai;JLu09;)Li3;

    move-result-object p0

    new-instance p1, Lbj8;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3, p2}, Lbj8;-><init>(ILhy5;B)V

    new-instance p2, Li3;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p1, p3}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p2
.end method

.method public final b(Ljava/lang/Throwable;Ljy5;)Ljava/lang/Object;
    .locals 9

    sget-object v1, Lk8b;->g:Lk8b;

    instance-of v0, p2, Lski;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lski;

    iget v2, v0, Lski;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lski;->f:I

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lski;

    invoke-direct {v0, p0, p2}, Lski;-><init>(Ltki;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lski;->d:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v0, p0, Lski;->f:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p2, p1, Ljava/util/concurrent/TimeoutException;

    const-string v0, "request failed with "

    if-nez p2, :cond_5

    instance-of p2, p1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p2, p2, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object p2, p2, Lhal;->b:Ljava/lang/String;

    invoke-static {p2}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_3
    const-string p0, ". Couldn\'t recover"

    invoke-static {v0, p0, p1}, Lme7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v2, "tki"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    const-string p2, ". Retrying"

    invoke-static {v0, p2, p1}, Lme7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v2, "tki"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_6
    sget-object p1, Ljb7;->b:Lu01;

    sget-object p1, Lrb7;->e:Lrb7;

    invoke-static {v8, p1}, Lrk4;->O(ILrb7;)J

    move-result-wide p1

    iput v8, p0, Lski;->f:I

    invoke-static {p1, p2, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    return-object v7

    :cond_7
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.class public final Lkcd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhcd;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lu3k;

.field public e:Ljava/util/ArrayList;

.field public f:Lcq;


# direct methods
.method public constructor <init>(Lhcd;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkcd;->a:Lhcd;

    const-class p1, Lkcd;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkcd;->b:Ljava/lang/String;

    iput-object p2, p0, Lkcd;->c:Lvsa;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lkcd;->d:Lu3k;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Licd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Licd;

    iget v1, v0, Licd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Licd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Licd;

    invoke-direct {v0, p0, p1}, Licd;-><init>(Lkcd;Ljy5;)V

    :goto_0
    iget-object p1, v0, Licd;->d:Ljava/lang/Object;

    iget v1, v0, Licd;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Ljcd;

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-direct {p1, v1, v2, v4}, Ljcd;-><init>(ILhy5;B)V

    iput v3, v0, Licd;->f:I

    iget-object p0, p0, Lkcd;->d:Lu3k;

    invoke-static {p0, p1, v0}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

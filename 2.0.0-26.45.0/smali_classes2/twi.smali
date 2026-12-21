.class public final Ltwi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lu3k;

.field public final e:Lpdh;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwi;->a:Lvsa;

    iput-object p2, p0, Ltwi;->b:Lvsa;

    iput-object p3, p0, Ltwi;->c:Lvsa;

    new-instance p1, Lhwi;

    invoke-direct {p1}, Lhwi;-><init>()V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Ltwi;->d:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Ltwi;->e:Lpdh;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lswi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lswi;

    iget v1, v0, Lswi;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lswi;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lswi;

    invoke-direct {v0, p0, p1}, Lswi;-><init>(Ltwi;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lswi;->d:Ljava/lang/Object;

    iget v1, v0, Lswi;->f:I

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

    new-instance p1, Li9;

    const/4 v1, 0x2

    const/16 v4, 0x1d

    invoke-direct {p1, v1, v2, v4}, Li9;-><init>(ILhy5;B)V

    iput v3, v0, Lswi;->f:I

    iget-object p0, p0, Ltwi;->e:Lpdh;

    invoke-static {p0, p1, v0}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lhwi;

    iget-object p0, p1, Lhwi;->a:Ljava/util/List;

    return-object p0
.end method

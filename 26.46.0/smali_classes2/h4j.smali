.class public final Lh4j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Llbk;

.field public final e:Lwkh;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4j;->a:Lbza;

    iput-object p2, p0, Lh4j;->b:Lbza;

    iput-object p3, p0, Lh4j;->c:Lbza;

    new-instance p1, Lv3j;

    invoke-direct {p1}, Lv3j;-><init>()V

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lh4j;->d:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lh4j;->e:Lwkh;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lg4j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg4j;

    iget v1, v0, Lg4j;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg4j;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg4j;

    invoke-direct {v0, p0, p1}, Lg4j;-><init>(Lh4j;Ly16;)V

    :goto_0
    iget-object p1, v0, Lg4j;->d:Ljava/lang/Object;

    iget v1, v0, Lg4j;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lf4j;

    const/4 v1, 0x2

    invoke-direct {p1, v1, v2, v3}, Lf4j;-><init>(ILw16;B)V

    iput v3, v0, Lg4j;->f:I

    iget-object p0, p0, Lh4j;->e:Lwkh;

    invoke-static {p0, p1, v0}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lv3j;

    iget-object p0, p1, Lv3j;->a:Ljava/util/List;

    return-object p0
.end method

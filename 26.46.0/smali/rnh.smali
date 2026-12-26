.class public final Lrnh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lds0;

.field public final c:Ll2e;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnh;->a:Lf9i;

    new-instance p1, Lds0;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lds0;-><init>(B)V

    iput-object p1, p0, Lrnh;->b:Lds0;

    new-instance p1, Ll2e;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ll2e;-><init>(B)V

    iput-object p1, p0, Lrnh;->c:Ll2e;

    return-void
.end method

.method public static b(Lrnh;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lpnh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpnh;

    iget v1, v0, Lpnh;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpnh;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpnh;

    invoke-direct {v0, p0, p2}, Lpnh;-><init>(Lrnh;Ly16;)V

    :goto_0
    iget-object p2, v0, Lpnh;->f:Ljava/lang/Object;

    iget v1, v0, Lpnh;->h:I

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lpnh;->e:Ljava/util/ArrayList;

    iget-object p0, v0, Lpnh;->d:Lrnh;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lpnh;->d:Lrnh;

    iput-object p1, v0, Lpnh;->e:Ljava/util/ArrayList;

    iput v6, v0, Lpnh;->h:I

    iget-object p2, p0, Lrnh;->a:Lf9i;

    new-instance v1, Lr8g;

    const/16 v8, 0x18

    invoke-direct {v1, v8}, Lr8g;-><init>(B)V

    invoke-static {v0, p2, v2, v6, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_4

    move-object p2, v3

    :cond_4
    if-eq p2, v7, :cond_6

    :goto_1
    iput-object v4, v0, Lpnh;->d:Lrnh;

    iput-object v4, v0, Lpnh;->e:Ljava/util/ArrayList;

    iput v5, v0, Lpnh;->h:I

    iget-object p2, p0, Lrnh;->a:Lf9i;

    new-instance v1, Li0f;

    const/16 v4, 0xe

    invoke-direct {v1, p0, p1, v4}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p2, v2, v6, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_5

    move-object p0, v3

    :cond_5
    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    return-object v3
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lpq8;
    .locals 4

    const-string v0, "SELECT * FROM recent WHERE recent_type IN ("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") ORDER BY `recent_time` DESC"

    invoke-static {v1, v0, p1}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "recent"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Le32;

    const/16 v3, 0xd

    invoke-direct {v2, v0, p1, v3}, Le32;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    iget-object p0, p0, Lrnh;->a:Lf9i;

    invoke-static {p0, v1, v2}, Lv5p;->f(Lf9i;[Ljava/lang/String;Lv59;)Lpq8;

    move-result-object p0

    return-object p0
.end method

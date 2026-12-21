.class public final Llgh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Llr0;

.field public final c:Lbwd;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgh;->a:Ln1i;

    new-instance p1, Llr0;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Llr0;-><init>(B)V

    iput-object p1, p0, Llgh;->b:Llr0;

    new-instance p1, Lbwd;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lbwd;-><init>(B)V

    iput-object p1, p0, Llgh;->c:Lbwd;

    return-void
.end method

.method public static b(Llgh;Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ljgh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljgh;

    iget v1, v0, Ljgh;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljgh;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljgh;

    invoke-direct {v0, p0, p2}, Ljgh;-><init>(Llgh;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ljgh;->f:Ljava/lang/Object;

    iget v1, v0, Ljgh;->h:I

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Ljgh;->e:Ljava/util/ArrayList;

    iget-object p0, v0, Ljgh;->d:Llgh;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Ljgh;->d:Llgh;

    iput-object p1, v0, Ljgh;->e:Ljava/util/ArrayList;

    iput v6, v0, Ljgh;->h:I

    iget-object p2, p0, Llgh;->a:Ln1i;

    new-instance v1, Lbeg;

    const/16 v8, 0x11

    invoke-direct {v1, v8}, Lbeg;-><init>(B)V

    invoke-static {v0, p2, v2, v6, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_4

    move-object p2, v3

    :cond_4
    if-eq p2, v7, :cond_6

    :goto_1
    iput-object v4, v0, Ljgh;->d:Llgh;

    iput-object v4, v0, Ljgh;->e:Ljava/util/ArrayList;

    iput v5, v0, Ljgh;->h:I

    iget-object p2, p0, Llgh;->a:Ln1i;

    new-instance v1, Lqse;

    const/16 v4, 0xf

    invoke-direct {v1, p0, p1, v4}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p2, v2, v6, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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
.method public final a(Ljava/util/List;)Lql8;
    .locals 4

    const-string v0, "SELECT * FROM recent WHERE recent_type IN ("

    invoke-static {v0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") ORDER BY `recent_time` DESC"

    invoke-static {v1, v0, p1}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "recent"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, La12;

    const/16 v3, 0xa

    invoke-direct {v2, v0, p1, v3}, La12;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    iget-object p0, p0, Llgh;->a:Ln1i;

    invoke-static {p0, v1, v2}, Lt5j;->j(Ln1i;[Ljava/lang/String;Lg09;)Lql8;

    move-result-object p0

    return-object p0
.end method

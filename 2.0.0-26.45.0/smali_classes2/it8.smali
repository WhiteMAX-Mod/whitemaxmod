.class public final Lit8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;


# direct methods
.method public constructor <init>(Lh5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x479

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lit8;->a:Lvsa;

    return-void
.end method

.method public static c(Llu8;ZZ)Lsic;
    .locals 9

    new-instance v0, Lsic;

    iget-object v2, p0, Llu8;->a:Lone/me/sdk/textsource/TextSource;

    iget-boolean v3, p0, Llu8;->b:Z

    iget-object v4, p0, Llu8;->c:Lne0;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    const p1, 0x7f080875

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_1
    if-nez p2, :cond_0

    const p1, 0x7f080871

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-boolean v7, p0, Llu8;->d:Z

    sget-object v8, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    const/4 v1, 0x3

    move v5, p2

    invoke-direct/range {v0 .. v8}, Lsic;-><init>(ILone/me/sdk/textsource/TextSource;ZLne0;ZLjava/lang/Integer;ZLone/me/sdk/textsource/TextSource;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lpcc;Ljava/lang/Long;ZZLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lgt8;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lgt8;

    iget v1, v0, Lgt8;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgt8;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgt8;

    invoke-direct {v0, p0, p5}, Lgt8;-><init>(Lit8;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lgt8;->g:Ljava/lang/Object;

    iget v1, v0, Lgt8;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p4, v0, Lgt8;->f:Z

    iget-boolean p3, v0, Lgt8;->e:Z

    iget-object p0, v0, Lgt8;->d:Lit8;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p5, p0, Lit8;->a:Lvsa;

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lou8;

    iput-object p0, v0, Lgt8;->d:Lit8;

    iput-boolean p3, v0, Lgt8;->e:Z

    iput-boolean p4, v0, Lgt8;->f:Z

    iput v2, v0, Lgt8;->i:I

    invoke-virtual {p5, p1, p2, v0}, Lou8;->a(Lpcc;Ljava/lang/Long;Ljy5;)Ljava/lang/Object;

    move-result-object p5

    sget-object p1, Lf46;->a:Lf46;

    if-ne p5, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p5, Llu8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5, p3, p4}, Lit8;->c(Llu8;ZZ)Lsic;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/List;JZLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lht8;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lht8;

    iget v1, v0, Lht8;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lht8;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lht8;

    invoke-direct {v0, p0, p5}, Lht8;-><init>(Lit8;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lht8;->f:Ljava/lang/Object;

    iget v1, v0, Lht8;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p4, v0, Lht8;->e:Z

    iget-object p0, v0, Lht8;->d:Lit8;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p5, p0, Lit8;->a:Lvsa;

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lou8;

    iput-object p0, v0, Lht8;->d:Lit8;

    iput-boolean p4, v0, Lht8;->e:Z

    iput v2, v0, Lht8;->h:I

    invoke-virtual {p5, p2, p3, v0, p1}, Lou8;->b(JLjy5;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p5

    sget-object p1, Lf46;->a:Lf46;

    if-ne p5, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p5, Llu8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p5, p0, p4}, Lit8;->c(Llu8;ZZ)Lsic;

    move-result-object p0

    return-object p0
.end method

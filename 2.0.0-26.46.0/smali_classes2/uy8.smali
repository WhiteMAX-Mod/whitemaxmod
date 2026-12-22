.class public final Luy8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;


# direct methods
.method public constructor <init>(Lh5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x47d

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    iput-object p1, p0, Luy8;->a:Lbza;

    return-void
.end method

.method public static c(Lxz8;ZZ)Lbpc;
    .locals 9

    new-instance v0, Lbpc;

    iget-object v2, p0, Lxz8;->a:Lone/me/sdk/textsource/TextSource;

    iget-boolean v3, p0, Lxz8;->b:Z

    iget-object v4, p0, Lxz8;->c:Lgf0;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    const p1, 0x7f08088b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_1
    if-nez p2, :cond_0

    const p1, 0x7f080887

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-boolean v7, p0, Lxz8;->d:Z

    sget-object v8, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    const/4 v1, 0x3

    move v5, p2

    invoke-direct/range {v0 .. v8}, Lbpc;-><init>(ILone/me/sdk/textsource/TextSource;ZLgf0;ZLjava/lang/Integer;ZLone/me/sdk/textsource/TextSource;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lyic;Ljava/lang/Long;ZZLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lsy8;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lsy8;

    iget v1, v0, Lsy8;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsy8;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsy8;

    invoke-direct {v0, p0, p5}, Lsy8;-><init>(Luy8;Ly16;)V

    :goto_0
    iget-object p5, v0, Lsy8;->g:Ljava/lang/Object;

    iget v1, v0, Lsy8;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p4, v0, Lsy8;->f:Z

    iget-boolean p3, v0, Lsy8;->e:Z

    iget-object p0, v0, Lsy8;->d:Luy8;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p5, p0, Luy8;->a:Lbza;

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, La09;

    iput-object p0, v0, Lsy8;->d:Luy8;

    iput-boolean p3, v0, Lsy8;->e:Z

    iput-boolean p4, v0, Lsy8;->f:Z

    iput v2, v0, Lsy8;->i:I

    invoke-virtual {p5, p1, p2, v0}, La09;->a(Lyic;Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object p5

    sget-object p1, La86;->a:La86;

    if-ne p5, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p5, Lxz8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5, p3, p4}, Luy8;->c(Lxz8;ZZ)Lbpc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/List;JZLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lty8;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lty8;

    iget v1, v0, Lty8;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lty8;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lty8;

    invoke-direct {v0, p0, p5}, Lty8;-><init>(Luy8;Ly16;)V

    :goto_0
    iget-object p5, v0, Lty8;->f:Ljava/lang/Object;

    iget v1, v0, Lty8;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p4, v0, Lty8;->e:Z

    iget-object p0, v0, Lty8;->d:Luy8;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p5, p0, Luy8;->a:Lbza;

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, La09;

    iput-object p0, v0, Lty8;->d:Luy8;

    iput-boolean p4, v0, Lty8;->e:Z

    iput v2, v0, Lty8;->h:I

    invoke-virtual {p5, p2, p3, v0, p1}, La09;->b(JLy16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p5

    sget-object p1, La86;->a:La86;

    if-ne p5, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p5, Lxz8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p5, p0, p4}, Luy8;->c(Lxz8;ZZ)Lbpc;

    move-result-object p0

    return-object p0
.end method

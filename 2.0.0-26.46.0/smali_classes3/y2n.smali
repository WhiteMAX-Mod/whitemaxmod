.class public final Ly2n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln2n;


# direct methods
.method public constructor <init>(Ln2n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2n;->a:Ln2n;

    return-void
.end method


# virtual methods
.method public final a(Lg2n;Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lx2n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx2n;

    iget v1, v0, Lx2n;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx2n;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx2n;

    invoke-direct {v0, p0, p2}, Lx2n;-><init>(Ly2n;Ly16;)V

    :goto_0
    iget-object p2, v0, Lx2n;->d:Ljava/lang/Object;

    iget v1, v0, Lx2n;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, p1, Lg2n;->a:Ljava/lang/String;

    iget-object p1, p1, Lg2n;->b:Lo2n;

    iget-object v6, p1, Lo2n;->a:Lwch;

    iget v7, p1, Lo2n;->b:F

    iget v8, p1, Lo2n;->c:F

    iget-boolean v9, p1, Lo2n;->e:Z

    iput v3, v0, Lx2n;->f:I

    iget-object p0, p0, Ly2n;->a:Ln2n;

    iget-object p0, p0, Ln2n;->a:Lf9i;

    new-instance v4, Lm2n;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lm2n;-><init>(Ljava/lang/String;Lwch;FFZB)V

    const/4 p1, 0x0

    invoke-static {v0, p0, v3, p1, v4}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lh2n;

    if-eqz p2, :cond_4

    iget-object p0, p2, Lh2n;->a:Lth0;

    new-instance p1, Lth0;

    invoke-direct {p1, v3}, Lth0;-><init>(B)V

    iget-object v0, p0, Lth0;->a:Lwch;

    iput-object v0, p1, Lth0;->a:Lwch;

    iget v0, p0, Lth0;->b:F

    iput v0, p1, Lth0;->b:F

    iget v0, p0, Lth0;->c:F

    iput v0, p1, Lth0;->c:F

    iget-boolean v0, p0, Lth0;->e:Z

    iput-boolean v0, p1, Lth0;->e:Z

    new-instance v0, Lo2n;

    invoke-direct {v0, p1}, Lo2n;-><init>(Lth0;)V

    new-instance p1, Lo8h;

    invoke-direct {p1}, Lo8h;-><init>()V

    iget-object p0, p0, Lth0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, p1, Lo8h;->b:Ljava/lang/Object;

    iput-object v0, p1, Lo8h;->c:Ljava/lang/Object;

    new-instance v2, Lg2n;

    invoke-direct {v2, p1}, Lg2n;-><init>(Lo8h;)V

    iget-object v4, p2, Lh2n;->c:Ljava/lang/String;

    iget-object v5, p2, Lh2n;->d:Ljava/lang/String;

    iget-object v6, p2, Lh2n;->e:Ljava/lang/String;

    iget-boolean v3, p2, Lh2n;->b:Z

    new-instance v1, Lf2n;

    const v7, 0xffffe0

    invoke-direct/range {v1 .. v7}, Lf2n;-><init>(Lg2n;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_4
    return-object v2
.end method

.method public final b(Lf2n;Ly16;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p1, Lf2n;->a:Lg2n;

    if-eqz v0, :cond_2

    new-instance v1, Lh2n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lth0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lg2n;->a:Ljava/lang/String;

    iput-object v3, v2, Lth0;->d:Ljava/lang/Object;

    iget-object v0, v0, Lg2n;->b:Lo2n;

    iget-object v3, v0, Lo2n;->a:Lwch;

    iput-object v3, v2, Lth0;->a:Lwch;

    iget v3, v0, Lo2n;->b:F

    iput v3, v2, Lth0;->b:F

    iget v3, v0, Lo2n;->c:F

    iput v3, v2, Lth0;->c:F

    iget-boolean v0, v0, Lo2n;->e:Z

    iput-boolean v0, v2, Lth0;->e:Z

    iput-object v2, v1, Lh2n;->a:Lth0;

    iget-object v0, p1, Lf2n;->c:Ljava/lang/String;

    iput-object v0, v1, Lh2n;->c:Ljava/lang/String;

    iget-object v0, p1, Lf2n;->d:Ljava/lang/String;

    iput-object v0, v1, Lh2n;->d:Ljava/lang/String;

    iget-object v0, p1, Lf2n;->e:Ljava/lang/String;

    iput-object v0, v1, Lh2n;->e:Ljava/lang/String;

    iget-boolean p1, p1, Lf2n;->b:Z

    iput-boolean p1, v1, Lh2n;->b:Z

    iget-object p0, p0, Ly2n;->a:Ln2n;

    iget-object p1, p0, Ln2n;->a:Lf9i;

    new-instance v0, Lksk;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v1, v2}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p1, p0, v1, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lg2n;Ly16;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p1, Lg2n;->a:Ljava/lang/String;

    iget-object p1, p1, Lg2n;->b:Lo2n;

    iget-object v2, p1, Lo2n;->a:Lwch;

    iget v3, p1, Lo2n;->b:F

    iget v4, p1, Lo2n;->c:F

    iget-boolean v5, p1, Lo2n;->e:Z

    iget-object p0, p0, Ly2n;->a:Ln2n;

    iget-object p0, p0, Ln2n;->a:Lf9i;

    new-instance v0, Lm2n;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lm2n;-><init>(Ljava/lang/String;Lwch;FFZB)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, p1, v1, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.class public final Lzc9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpfd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpfd;

    invoke-direct {v0}, Lpfd;-><init>()V

    iput-object v0, p0, Lzc9;->a:Lpfd;

    return-void
.end method


# virtual methods
.method public final a(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lyc9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyc9;

    iget v1, v0, Lyc9;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyc9;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyc9;

    invoke-direct {v0, p0, p1}, Lyc9;-><init>(Lzc9;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lyc9;->e:Ljava/lang/Object;

    iget v1, v0, Lyc9;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lyc9;->d:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lzc9;->a:Lpfd;

    iput-object p0, v0, Lyc9;->d:Lpfd;

    iput v3, v0, Lyc9;->g:I

    invoke-virtual {p0, v0, v2}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    new-instance p1, Lqfd;

    invoke-direct {p1, p0}, Lqfd;-><init>(Lpfd;)V

    return-object p1
.end method

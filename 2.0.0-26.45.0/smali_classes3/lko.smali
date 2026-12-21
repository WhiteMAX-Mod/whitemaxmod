.class public final Llko;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpa;


# direct methods
.method public constructor <init>(Lkpa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llko;->a:Lkpa;

    return-void
.end method


# virtual methods
.method public final a(ILjy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lako;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lako;

    iget v1, v0, Lako;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lako;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lako;

    invoke-direct {v0, p0, p2}, Lako;-><init>(Llko;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lako;->f:Ljava/lang/Object;

    iget v1, v0, Lako;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Lako;->e:I

    iget-object p1, v0, Lako;->d:Ljava/lang/Object;

    check-cast p1, Lzjo;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v0, Lako;->e:I

    iget-object p0, v0, Lako;->d:Ljava/lang/Object;

    check-cast p0, Llko;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lako;->d:Ljava/lang/Object;

    iput p1, v0, Lako;->e:I

    iput v3, v0, Lako;->h:I

    iget-object p2, p0, Llko;->a:Lkpa;

    invoke-virtual {p2, v0}, Lkpa;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_4

    :goto_1
    check-cast p2, Lzjo;

    iget-object p0, p0, Llko;->a:Lkpa;

    new-instance v1, Lzjo;

    invoke-direct {v1, p1}, Lzjo;-><init>(I)V

    iput-object p2, v0, Lako;->d:Ljava/lang/Object;

    iput p1, v0, Lako;->e:I

    iput v2, v0, Lako;->h:I

    invoke-virtual {p0, v1, v0}, Lkpa;->e(Llpa;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    move p0, p1

    move-object p1, p2

    :goto_2
    if-eqz p1, :cond_6

    iget p1, p1, Lzjo;->a:I

    if-ne p1, p0, :cond_6

    move p0, v3

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

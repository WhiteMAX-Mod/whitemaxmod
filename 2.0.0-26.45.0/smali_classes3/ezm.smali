.class public final Lezm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbzm;


# direct methods
.method public constructor <init>(Lbzm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezm;->a:Lbzm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ldzm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldzm;

    iget v1, v0, Ldzm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldzm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldzm;

    invoke-direct {v0, p0, p2}, Ldzm;-><init>(Lezm;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ldzm;->d:Ljava/lang/Object;

    iget v1, v0, Ldzm;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput v3, v0, Ldzm;->f:I

    iget-object p0, p0, Lezm;->a:Lbzm;

    iget-object p0, p0, Lbzm;->a:Ln1i;

    new-instance p2, Lml;

    const/16 v1, 0x14

    invoke-direct {p2, v1, p1}, Lml;-><init>(BLjava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {v0, p0, v3, p1, p2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lczm;

    if-eqz p2, :cond_4

    iget-object p0, p2, Lczm;->a:Ljava/lang/String;

    iget-object p1, p2, Lczm;->b:Ljava/lang/String;

    iget-object p2, p2, Lczm;->c:Ljava/lang/String;

    new-instance v0, Lazm;

    invoke-direct {v0, p1, p0, p2}, Lazm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    return-object v2
.end method

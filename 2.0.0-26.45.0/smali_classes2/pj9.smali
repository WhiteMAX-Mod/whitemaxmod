.class public final Lpj9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Lu09;

.field public c:I

.field public d:I

.field public e:Landroid/text/Layout;


# virtual methods
.method public final a(Lfhc;Lmle;)Landroid/text/Layout;
    .locals 7

    iget-object v2, p0, Lpj9;->a:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, Lpj9;->b:Lu09;

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v4, v0, Lgle;->f:I

    invoke-interface {p2}, Lmle;->a()Lble;

    move-result-object p2

    iget v5, p2, Lble;->a:I

    :try_start_0
    new-instance v0, Loj9;

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Loj9;-><init>(Lu09;Ljava/util/List;Lpj9;II)V

    iget-object p0, p1, Lfhc;->c:Lg09;

    invoke-interface {p0, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/text/Layout;

    if-eqz p0, :cond_0

    iput v4, v3, Lpj9;->c:I

    iput v5, v3, Lpj9;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    return-object v6

    :catch_0
    move-exception v0

    move-object p0, v0

    const-class p1, Lpj9;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Failed to build highlighted message text"

    invoke-static {p1, p2, p0}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6
.end method

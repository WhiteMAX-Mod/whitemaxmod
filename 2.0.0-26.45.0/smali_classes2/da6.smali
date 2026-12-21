.class public abstract Lda6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqv7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqv7;-><init>(B)V

    sput-object v0, Lda6;->a:Lqv7;

    return-void
.end method

.method public static final a(Lv1h;Landroid/content/Context;Lffe;Ljie;)Lga9;
    .locals 11

    iget-object v10, p0, Lv1h;->b:Lze0;

    iget-object v0, p0, Lv1h;->c:Ltt5;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v9, v0, Ltt5;->a:Luq5;

    new-instance v0, Lq4h;

    const/4 v5, 0x2

    move-object v3, p0

    move-object v4, p1

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lq4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9}, Luq5;->a()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v9, Luq5;->t:Lss3;

    const-string p2, ""

    const/4 p3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v9}, Luq5;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lq4h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly6g;

    goto :goto_0

    :cond_1
    new-instance p0, Ly6g;

    new-array v1, p3, [Ljava/lang/String;

    invoke-direct {p0, p2, v1}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    :goto_0
    iget-object v1, v9, Luq5;->l:Ljava/lang/String;

    invoke-static {v1}, Lrhl;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lss3;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lss3;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v0, Ly6g;

    const v1, 0x7f110bbc

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, p3, [Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lss3;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v0, Ly6g;

    const v1, 0x7f110082

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, p3, [Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v1, v10}, Ljie;->f(Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Lq4h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6g;

    goto :goto_1

    :cond_4
    new-instance v0, Ly6g;

    new-array v1, p3, [Ljava/lang/String;

    invoke-direct {v0, p2, v1}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    new-instance v0, Lga9;

    iget-wide v1, v9, Luq5;->a:J

    invoke-virtual {v9}, Luq5;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v3, p2

    :cond_5
    iget p1, p1, Lss3;->b:I

    and-int/lit8 p2, p1, 0x1

    const/4 v4, 0x1

    if-eqz p2, :cond_6

    move v6, v4

    goto :goto_3

    :cond_6
    move v6, p3

    :goto_3
    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_7

    move v7, v4

    goto :goto_4

    :cond_7
    move v7, p3

    :goto_4
    sget-object p1, Lz41;->c:Lz41;

    invoke-virtual {v9, p1}, Luq5;->d(Lz41;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnx5;->J(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    move-object v4, p0

    invoke-direct/range {v0 .. v10}, Lga9;-><init>(JLjava/lang/String;Ly6g;Ly6g;ZZLandroid/net/Uri;Luq5;Lze0;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lsjk;
    .locals 3

    new-instance v0, Ly1;

    const/4 v1, 0x0

    sget-object v2, Lsjk;->d:Lvr7;

    invoke-direct {v0, v2, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lsjk;

    iget-object v2, v2, Lsjk;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lsjk;

    if-nez v1, :cond_2

    sget-object p0, Lsjk;->b:Lsjk;

    return-object p0

    :cond_2
    return-object v1
.end method

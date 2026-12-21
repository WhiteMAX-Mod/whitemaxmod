.class public final Lg6g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laxf;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Laxf;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lg6g;->a:Lr7l;

    return-void
.end method

.method public static b(Lg6g;Lzo3;I)I
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lzo3;->k0()Z

    move-result p0

    if-eq p0, v0, :cond_3

    :cond_2
    if-eqz p2, :cond_4

    :cond_3
    const p0, 0x7f110a52

    return p0

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result p0

    if-ne p0, v0, :cond_5

    const p0, 0x7f110a4f

    return p0

    :cond_5
    const p0, 0x7f110a50

    return p0
.end method

.method public static c(Lzo3;Lyn5;)Z
    .locals 3

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzo3;->v()Lyn5;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lyn5;->a:Lrp5;

    iget-object p1, p1, Lrp5;->b:Lqp5;

    iget p1, p1, Lqp5;->j:I

    if-nez p1, :cond_2

    move p1, v1

    :cond_2
    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v0

    :goto_2
    if-nez p1, :cond_6

    if-eqz p0, :cond_5

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-object p0, p0, Lys3;->c:Lvs3;

    sget-object p1, Lvs3;->g:Lvs3;

    if-ne p0, p1, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    return v1
.end method

.method public static synthetic d(Lg6g;Lyn5;Lzo3;I)Z
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lg6g;->c(Lzo3;Lyn5;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lg6g;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

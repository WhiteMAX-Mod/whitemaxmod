.class public final Ls6h;
.super Lylc;
.source "SourceFile"


# static fields
.field public static volatile e:[Ls6h;


# instance fields
.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lylc;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ls6h;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Ls6h;->c:I

    iput-object v0, p0, Ls6h;->d:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lylc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object v0, p0, Ls6h;->b:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, Ls6h;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lyq7;->E(ILjava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v2, p0, Ls6h;->c:I

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lyq7;->x(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    iget-object v2, p0, Ls6h;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object p0, p0, Ls6h;->d:Ljava/lang/String;

    invoke-static {v1, p0}, Lyq7;->E(ILjava/lang/String;)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_2
    return v0
.end method

.method public final b(Lk45;)Lylc;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lk45;->r()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0xa

    if-eq v0, v1, :cond_4

    const/16 v1, 0x10

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lk45;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lk45;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls6h;->d:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lk45;->o()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    :cond_3
    iput v0, p0, Ls6h;->c:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lk45;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls6h;->b:Ljava/lang/String;

    goto :goto_0

    :cond_5
    :goto_1
    return-object p0
.end method

.method public final f(Lyq7;)V
    .locals 3

    iget-object v0, p0, Ls6h;->b:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, Ls6h;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lyq7;->h0(ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Ls6h;->c:I

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lyq7;->Z(II)V

    :cond_1
    iget-object v0, p0, Ls6h;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object p0, p0, Ls6h;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lyq7;->h0(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

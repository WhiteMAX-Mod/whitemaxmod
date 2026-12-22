.class public final synthetic Lbw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lieg;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lgm1;

.field public final synthetic d:I

.field public final synthetic e:Lwth;

.field public final synthetic f:Lyth;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILgm1;ILwth;Lyth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw0;->a:Ljava/lang/String;

    iput p2, p0, Lbw0;->b:I

    iput-object p3, p0, Lbw0;->c:Lgm1;

    iput p4, p0, Lbw0;->d:I

    iput-object p5, p0, Lbw0;->e:Lwth;

    iput-object p6, p0, Lbw0;->f:Lyth;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 8

    check-cast p1, Lgm1;

    instance-of v0, p1, Lza1;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Lza1;

    iget-object v0, p1, Lza1;->a:Ljava/lang/String;

    iget-object v2, p1, Lza1;->e:Lgm1;

    iget-object p1, p1, Lza1;->b:Lz2i;

    if-nez p1, :cond_6

    if-eqz v2, :cond_0

    iget-object p1, p0, Lbw0;->c:Lgm1;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_0
    iget-object p1, p0, Lbw0;->a:Ljava/lang/String;

    iget v3, p0, Lbw0;->b:I

    invoke-virtual {v0, v1, p1, v1, v3}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lt51;->n:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    move v4, v1

    :goto_0
    if-ge v4, p1, :cond_2

    sget-object v5, Lt51;->n:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr51;

    iget-object v5, v5, Lr51;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v3

    if-ne v6, v7, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v0, v3, v5, v1, v6}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :cond_3
    if-ltz v4, :cond_6

    iget p1, p0, Lbw0;->d:I

    if-eq v4, p1, :cond_6

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    if-le v4, p1, :cond_5

    sub-int/2addr v4, p1

    goto :goto_2

    :cond_5
    sget-object p1, Lt51;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    sub-int v4, p1, v4

    :goto_2
    shl-int/2addr v4, v3

    xor-int/2addr v2, v3

    add-int/2addr v4, v2

    iget-object p1, p0, Lbw0;->e:Lwth;

    iget v2, p1, Lwth;->a:I

    if-ge v4, v2, :cond_6

    iput v4, p1, Lwth;->a:I

    iget-object p0, p0, Lbw0;->f:Lyth;

    iput-object v0, p0, Lyth;->a:Ljava/lang/Object;

    :cond_6
    return v1
.end method

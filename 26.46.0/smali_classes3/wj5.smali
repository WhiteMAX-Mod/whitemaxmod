.class public final Lwj5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Landroid/net/Uri;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lwj5;->a:Ljava/lang/String;

    iput p1, p0, Lwj5;->b:I

    iput p2, p0, Lwj5;->c:I

    iput-wide p3, p0, Lwj5;->d:J

    invoke-static {p5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lwj5;->e:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lwj5;->e:Landroid/net/Uri;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lwj5;

    if-eqz v0, :cond_0

    check-cast p1, Lwj5;

    iget-object v0, p0, Lwj5;->a:Ljava/lang/String;

    iget-object v1, p1, Lwj5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lwj5;->b:I

    iget v1, p1, Lwj5;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lwj5;->c:I

    iget v1, p1, Lwj5;->c:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lwj5;->d:J

    iget-wide p0, p1, Lwj5;->d:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lwj5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lwj5;->b:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lwj5;->c:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-wide v1, p0, Lwj5;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lwj5;->a:Ljava/lang/String;

    invoke-static {v0}, Lhgd;->x0(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\', width="

    const-string v2, ", height="

    const-string v3, "Item(url=\'"

    iget v4, p0, Lwj5;->b:I

    invoke-static {v3, v0, v1, v4, v2}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", duration="

    iget v2, p0, Lwj5;->c:I

    iget-wide v3, p0, Lwj5;->d:J

    invoke-static {v0, v2, v1, v3, v4}, Lyr9;->H(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

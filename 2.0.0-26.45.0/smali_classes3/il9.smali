.class public final Lil9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:Z

.field public final d:J

.field public final e:Ljava/lang/Comparable;


# direct methods
.method public constructor <init>(Lfdo;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lil9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    iput-object v1, p0, Lil9;->e:Ljava/lang/Comparable;

    iget v1, p1, Lfdo;->d:I

    iput v1, p0, Lil9;->b:I

    iget-object p1, p1, Lfdo;->e:Liio;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, Lil9;->c:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Liio;->a:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lil9;->d:J

    :cond_1
    return-void
.end method

.method public constructor <init>(Lvl9;JI)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lil9;->a:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lil9;->e:Ljava/lang/Comparable;

    .line 37
    iput-wide p2, p0, Lil9;->d:J

    .line 38
    iput p4, p0, Lil9;->b:I

    .line 39
    instance-of p2, p1, Lsl9;

    if-eqz p2, :cond_0

    check-cast p1, Lsl9;

    iget-boolean p1, p1, Lsl9;->m:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lil9;->c:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 8

    iget-byte v0, p0, Lil9;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ticket, creation date = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lil9;->e:Ljava/lang/Comparable;

    check-cast v1, Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", ticket lifetime = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lil9;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    mul-int/lit16 p0, p0, 0x3e8

    int-to-long v4, p0

    add-long/2addr v2, v4

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    sub-long/2addr v2, v6

    long-to-int p0, v2

    div-int/lit16 p0, p0, 0x3e8

    const/4 v2, 0x0

    invoke-static {v2, p0}, Ljava/lang/Integer;->max(II)I

    move-result p0

    if-lez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, " (still valid for "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    add-long/2addr v6, v4

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    sub-long/2addr v6, v3

    long-to-int v1, v6

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v2, v1}, Ljava/lang/Integer;->max(II)I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " seconds)"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, " (not valid anymore)"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lqv3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;


# virtual methods
.method public final a()Lrv3;
    .locals 9

    iget-object v0, p0, Lqv3;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lqv3;->e:Ljava/lang/Object;

    :cond_0
    new-instance v1, Lrv3;

    iget-object v0, p0, Lqv3;->d:Ljava/io/Serializable;

    move-object v2, v0

    check-cast v2, Lzv3;

    iget v3, p0, Lqv3;->c:I

    iget-wide v4, p0, Lqv3;->a:J

    iget-wide v6, p0, Lqv3;->b:J

    iget-object p0, p0, Lqv3;->e:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/util/List;

    invoke-direct/range {v1 .. v8}, Lrv3;-><init>(Lzv3;IJJLjava/util/List;)V

    return-object v1
.end method

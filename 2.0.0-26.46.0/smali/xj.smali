.class public final Lxj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lbul;

.field public final c:I

.field public final d:Lo7c;

.field public final e:J

.field public final f:Lbul;

.field public final g:I

.field public final h:Lo7c;

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JLbul;ILo7c;JLbul;ILo7c;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxj;->a:J

    iput-object p3, p0, Lxj;->b:Lbul;

    iput p4, p0, Lxj;->c:I

    iput-object p5, p0, Lxj;->d:Lo7c;

    iput-wide p6, p0, Lxj;->e:J

    iput-object p8, p0, Lxj;->f:Lbul;

    iput p9, p0, Lxj;->g:I

    iput-object p10, p0, Lxj;->h:Lo7c;

    iput-wide p11, p0, Lxj;->i:J

    iput-wide p13, p0, Lxj;->j:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lxj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lxj;

    iget-wide v0, p0, Lxj;->a:J

    iget-wide v2, p1, Lxj;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lxj;->c:I

    iget v1, p1, Lxj;->c:I

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lxj;->e:J

    iget-wide v2, p1, Lxj;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lxj;->g:I

    iget v1, p1, Lxj;->g:I

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lxj;->i:J

    iget-wide v2, p1, Lxj;->i:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Lxj;->j:J

    iget-wide v2, p1, Lxj;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lxj;->b:Lbul;

    iget-object v1, p1, Lxj;->b:Lbul;

    invoke-virtual {v0, v1}, Lbul;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxj;->d:Lo7c;

    iget-object v1, p1, Lxj;->d:Lo7c;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxj;->f:Lbul;

    iget-object v1, p1, Lxj;->f:Lbul;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lxj;->h:Lo7c;

    iget-object p1, p1, Lxj;->h:Lo7c;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 12

    iget-wide v0, p0, Lxj;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lxj;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v0, p0, Lxj;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v0, p0, Lxj;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v0, p0, Lxj;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v0, p0, Lxj;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v3, p0, Lxj;->b:Lbul;

    iget-object v5, p0, Lxj;->d:Lo7c;

    iget-object v7, p0, Lxj;->f:Lbul;

    iget-object v9, p0, Lxj;->h:Lo7c;

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

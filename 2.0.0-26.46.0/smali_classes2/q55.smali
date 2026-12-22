.class public final Lq55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsrb;


# instance fields
.field public final a:[F

.field public final b:Ljava/util/ArrayList;

.field public final c:Lwkh;

.field public final d:Llld;

.field public final e:Z


# direct methods
.method public constructor <init>([FLjava/util/ArrayList;Lwkh;Llld;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq55;->a:[F

    iput-object p2, p0, Lq55;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lq55;->c:Lwkh;

    iput-object p4, p0, Lq55;->d:Llld;

    iput-boolean p5, p0, Lq55;->e:Z

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lq55;->e:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lq55;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lq55;

    iget-boolean v0, p0, Lq55;->e:Z

    iget-boolean v1, p1, Lq55;->e:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lq55;->a:[F

    iget-object v1, p1, Lq55;->a:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq55;->b:Ljava/util/ArrayList;

    iget-object v1, p1, Lq55;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lq55;->d:Llld;

    iget-object p1, p1, Lq55;->d:Llld;

    invoke-virtual {p0, p1}, Llld;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lq55;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq55;->a:[F

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lq55;->b:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lk77;->d(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object p0, p0, Lq55;->d:Llld;

    invoke-virtual {p0}, Llld;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

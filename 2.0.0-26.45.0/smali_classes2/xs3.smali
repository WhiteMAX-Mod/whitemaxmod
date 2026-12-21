.class public final Lxs3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/util/List;

.field public f:I

.field public g:I


# direct methods
.method public static b()Lxs3;
    .locals 1

    new-instance v0, Lxs3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a()Lxs3;
    .locals 3

    new-instance v0, Lxs3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lxs3;->a:Ljava/lang/String;

    iput-object v1, v0, Lxs3;->a:Ljava/lang/String;

    iget-wide v1, p0, Lxs3;->b:J

    iput-wide v1, v0, Lxs3;->b:J

    iget-object v1, p0, Lxs3;->c:Ljava/lang/String;

    iput-object v1, v0, Lxs3;->c:Ljava/lang/String;

    iget v1, p0, Lxs3;->d:I

    iput v1, v0, Lxs3;->d:I

    iget-object v1, p0, Lxs3;->e:Ljava/util/List;

    iput-object v1, v0, Lxs3;->e:Ljava/util/List;

    iget v1, p0, Lxs3;->f:I

    iput v1, v0, Lxs3;->f:I

    iget p0, p0, Lxs3;->g:I

    if-nez p0, :cond_0

    const/4 p0, 0x3

    :cond_0
    iput p0, v0, Lxs3;->g:I

    return-object v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lxs3;->d:I

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxs3;->a:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxs3;->c:Ljava/lang/String;

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lxs3;->g:I

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lxs3;->e:Ljava/util/List;

    return-void
.end method

.method public final h(J)V
    .locals 0

    iput-wide p1, p0, Lxs3;->b:J

    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lxs3;->f:I

    return-void
.end method

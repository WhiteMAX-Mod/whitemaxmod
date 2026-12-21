.class public final Lbm1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lbm1;

.field public static final h:J

.field public static final i:J


# instance fields
.field public final a:Lim1;

.field public final b:Z

.field public final c:Lpc5;

.field public final d:Lam1;

.field public final e:Z

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbm1;

    sget-object v1, Lim1;->c:Lim1;

    const/16 v2, 0x3e

    invoke-direct {v0, v1, v2}, Lbm1;-><init>(Lim1;I)V

    sput-object v0, Lbm1;->g:Lbm1;

    sget-object v0, Ljb7;->b:Lu01;

    const/4 v0, 0x5

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lbm1;->h:J

    const/4 v0, 0x2

    sget-object v1, Lrb7;->f:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lbm1;->i:J

    return-void
.end method

.method public synthetic constructor <init>(Lim1;I)V
    .locals 7

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    :goto_0
    move v2, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x1

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lbm1;-><init>(Lim1;ZLpc5;Lam1;ZI)V

    return-void
.end method

.method public constructor <init>(Lim1;ZLpc5;Lam1;ZI)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lbm1;->a:Lim1;

    .line 21
    iput-boolean p2, p0, Lbm1;->b:Z

    .line 22
    iput-object p3, p0, Lbm1;->c:Lpc5;

    .line 23
    iput-object p4, p0, Lbm1;->d:Lam1;

    .line 24
    iput-boolean p5, p0, Lbm1;->e:Z

    .line 25
    iput p6, p0, Lbm1;->f:I

    return-void
.end method

.method public static a(Lbm1;Lim1;Lpc5;Lam1;ZII)Lbm1;
    .locals 7

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lbm1;->a:Lim1;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lbm1;->b:Z

    :goto_0
    move v2, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p2, p0, Lbm1;->c:Lpc5;

    :cond_2
    move-object v3, p2

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p3, p0, Lbm1;->d:Lam1;

    :cond_3
    move-object v4, p3

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget-boolean p4, p0, Lbm1;->e:Z

    :cond_4
    move v5, p4

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_5

    iget p5, p0, Lbm1;->f:I

    :cond_5
    move v6, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbm1;

    invoke-direct/range {v0 .. v6}, Lbm1;-><init>(Lim1;ZLpc5;Lam1;ZI)V

    return-object v0
.end method


# virtual methods
.method public final b()Lbm1;
    .locals 14

    iget-object v0, p0, Lbm1;->a:Lim1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lim1;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v0, Lim1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v3

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldm1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcm1;

    invoke-direct {v6, v5, v4}, Lcm1;-><init>(II)V

    iget-object v3, v3, Ldm1;->a:Ljava/net/InetAddress;

    new-instance v4, Ldm1;

    invoke-direct {v4, v3, v6}, Ldm1;-><init>(Ljava/net/InetAddress;Lcm1;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldm1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcm1;

    invoke-direct {v3, v5, v4}, Lcm1;-><init>(II)V

    iget-object v2, v2, Ldm1;->a:Ljava/net/InetAddress;

    new-instance v6, Ldm1;

    invoke-direct {v6, v2, v3}, Ldm1;-><init>(Ljava/net/InetAddress;Lcm1;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v8, Lim1;

    sget-object v0, Lhn7;->a:Lhn7;

    invoke-direct {v8, v1, v0}, Lim1;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget v0, p0, Lbm1;->f:I

    add-int/lit8 v12, v0, 0x1

    const/16 v13, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v7, p0

    invoke-static/range {v7 .. v13}, Lbm1;->a(Lbm1;Lim1;Lpc5;Lam1;ZII)Lbm1;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lbm1;
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0x37

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lbm1;->a(Lbm1;Lim1;Lpc5;Lam1;ZII)Lbm1;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lpc5;)Lbm1;
    .locals 9

    iget-object v0, p0, Lbm1;->d:Lam1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lam1;->a()I

    move-result v0

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lam1;

    add-int/lit8 v7, v1, 0x1

    sget-wide v5, Lbm1;->i:J

    const/16 v2, 0x8

    sget-wide v3, Lbm1;->h:J

    invoke-static/range {v1 .. v6}, Lfz0;->b(IIJJ)J

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Lpc5;->H(J)Lpc5;

    move-result-object p1

    invoke-direct {v0, v7, p1}, Lam1;-><init>(ILpc5;)V

    const/4 v7, 0x0

    const/16 v8, 0x37

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, v0

    invoke-static/range {v2 .. v8}, Lbm1;->a(Lbm1;Lim1;Lpc5;Lam1;ZII)Lbm1;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lbm1;

    if-eqz v0, :cond_0

    check-cast p1, Lbm1;

    iget-object v0, p0, Lbm1;->a:Lim1;

    iget-object v1, p1, Lbm1;->a:Lim1;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lbm1;->b:Z

    iget-boolean v1, p1, Lbm1;->b:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lbm1;->c:Lpc5;

    iget-object v1, p1, Lbm1;->c:Lpc5;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbm1;->d:Lam1;

    iget-object v1, p1, Lbm1;->d:Lam1;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lbm1;->e:Z

    iget-boolean v1, p1, Lbm1;->e:Z

    if-ne v0, v1, :cond_0

    iget p0, p0, Lbm1;->f:I

    iget p1, p1, Lbm1;->f:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lbm1;->a:Lim1;

    invoke-virtual {v0}, Lim1;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lbm1;->b:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lbm1;->c:Lpc5;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lbm1;->d:Lam1;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lam1;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lbm1;->e:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget p0, p0, Lbm1;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CachedHost(ips="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbm1;->a:Lim1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRestored="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbm1;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", confirmedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbm1;->c:Lpc5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resolveBackoff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbm1;->d:Lam1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInvalidated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbm1;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", generation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lbm1;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

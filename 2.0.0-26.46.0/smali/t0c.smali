.class public final Lt0c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Lq0c;

.field public final d:Lj0c;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Lw5a;

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lexm;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lt0c;->i:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lt0c;->j:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lt0c;->k:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lt0c;->l:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lt0c;->m:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lt0c;->n:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lt0c;->o:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lt0c;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Lq0c;Lj0c;Ljava/util/List;Ljava/lang/String;Lw5a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0c;->a:Landroid/net/Uri;

    invoke-static {p2}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lt0c;->b:Ljava/lang/String;

    iput-object p3, p0, Lt0c;->c:Lq0c;

    iput-object p4, p0, Lt0c;->d:Lj0c;

    iput-object p5, p0, Lt0c;->e:Ljava/util/List;

    iput-object p6, p0, Lt0c;->f:Ljava/lang/String;

    iput-object p7, p0, Lt0c;->g:Lw5a;

    invoke-static {}, Lw5a;->j()Lt5a;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    invoke-interface {p7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly0c;

    invoke-virtual {p3}, Ly0c;->a()Lx0c;

    move-result-object p3

    invoke-static {p3}, Lx0c;->a(Lx0c;)Lw0c;

    move-result-object p3

    invoke-virtual {p1, p3}, Lj5a;->c(Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lt5a;->h()Lnvh;

    iput-wide p8, p0, Lt0c;->h:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lt0c;

    if-eqz v0, :cond_1

    check-cast p1, Lt0c;

    iget-object v0, p0, Lt0c;->a:Landroid/net/Uri;

    iget-object v1, p1, Lt0c;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt0c;->b:Ljava/lang/String;

    iget-object v1, p1, Lt0c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt0c;->c:Lq0c;

    iget-object v1, p1, Lt0c;->c:Lq0c;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt0c;->d:Lj0c;

    iget-object v1, p1, Lt0c;->d:Lj0c;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt0c;->e:Ljava/util/List;

    iget-object v1, p1, Lt0c;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt0c;->f:Ljava/lang/String;

    iget-object v1, p1, Lt0c;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lt0c;->g:Lw5a;

    iget-object v1, p0, Lt0c;->g:Lw5a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcgp;->a(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lt0c;->h:J

    iget-wide p0, p1, Lt0c;->h:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lt0c;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lt0c;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lt0c;->c:Lq0c;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lq0c;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lt0c;->d:Lj0c;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lj0c;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lt0c;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lt0c;->f:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lt0c;->g:Lw5a;

    invoke-virtual {v0}, Lw5a;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const-wide/16 v1, 0x1f

    int-to-long v3, v0

    mul-long/2addr v3, v1

    iget-wide v0, p0, Lt0c;->h:J

    add-long/2addr v3, v0

    long-to-int p0, v3

    return p0
.end method

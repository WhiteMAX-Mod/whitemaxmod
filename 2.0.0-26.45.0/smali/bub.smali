.class public Lbub;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lbub;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laub;

    invoke-direct {v0}, Laub;-><init>()V

    new-instance v1, Lbub;

    invoke-direct {v1, v0}, Lbub;-><init>(Laub;)V

    sput-object v1, Lbub;->i:Lbub;

    const-string v0, "0"

    sput-object v0, Lbub;->j:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lbub;->k:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lbub;->l:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lbub;->m:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lbub;->n:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lbub;->o:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lbub;->p:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lbub;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Laub;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Laub;->a:J

    invoke-static {v0, v1}, Leom;->p0(J)J

    move-result-wide v0

    iput-wide v0, p0, Lbub;->a:J

    iget-wide v0, p1, Laub;->b:J

    invoke-static {v0, v1}, Leom;->p0(J)J

    move-result-wide v0

    iput-wide v0, p0, Lbub;->c:J

    iget-wide v0, p1, Laub;->a:J

    iput-wide v0, p0, Lbub;->b:J

    iget-wide v0, p1, Laub;->b:J

    iput-wide v0, p0, Lbub;->d:J

    iget-boolean v0, p1, Laub;->c:Z

    iput-boolean v0, p0, Lbub;->e:Z

    iget-boolean v0, p1, Laub;->d:Z

    iput-boolean v0, p0, Lbub;->f:Z

    iget-boolean v0, p1, Laub;->e:Z

    iput-boolean v0, p0, Lbub;->g:Z

    iget-boolean p1, p1, Laub;->f:Z

    iput-boolean p1, p0, Lbub;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Laub;
    .locals 3

    new-instance v0, Laub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lbub;->b:J

    iput-wide v1, v0, Laub;->a:J

    iget-wide v1, p0, Lbub;->d:J

    iput-wide v1, v0, Laub;->b:J

    iget-boolean v1, p0, Lbub;->e:Z

    iput-boolean v1, v0, Laub;->c:Z

    iget-boolean v1, p0, Lbub;->f:Z

    iput-boolean v1, v0, Laub;->d:Z

    iget-boolean v1, p0, Lbub;->g:Z

    iput-boolean v1, v0, Laub;->e:Z

    iget-boolean p0, p0, Lbub;->h:Z

    iput-boolean p0, v0, Laub;->f:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbub;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbub;

    iget-wide v3, p0, Lbub;->b:J

    iget-wide v5, p1, Lbub;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lbub;->d:J

    iget-wide v5, p1, Lbub;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lbub;->e:Z

    iget-boolean v3, p1, Lbub;->e:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lbub;->f:Z

    iget-boolean v3, p1, Lbub;->f:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lbub;->g:Z

    iget-boolean v3, p1, Lbub;->g:Z

    if-ne v1, v3, :cond_2

    iget-boolean p0, p0, Lbub;->h:Z

    iget-boolean p1, p1, Lbub;->h:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lbub;->b:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lbub;->d:J

    ushr-long v1, v3, v2

    xor-long/2addr v3, v1

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lbub;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lbub;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lbub;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lbub;->h:Z

    add-int/2addr v0, p0

    return v0
.end method

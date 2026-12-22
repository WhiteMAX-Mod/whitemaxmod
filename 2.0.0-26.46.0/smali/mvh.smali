.class public final Lmvh;
.super La6a;
.source "SourceFile"


# static fields
.field public static final i:Lmvh;


# instance fields
.field public final transient d:Ljava/lang/Object;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:Z

.field public final transient g:I

.field public final transient h:Lmvh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmvh;

    invoke-direct {v0}, Lmvh;-><init>()V

    sput-object v0, Lmvh;->i:Lmvh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lmvh;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 70
    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Lmvh;->e:[Ljava/lang/Object;

    .line 71
    iput-boolean v0, p0, Lmvh;->f:Z

    .line 72
    iput v0, p0, Lmvh;->g:I

    .line 73
    iput-object p0, p0, Lmvh;->h:Lmvh;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmvh;->e:[Ljava/lang/Object;

    iput p1, p0, Lmvh;->g:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmvh;->f:Z

    const/4 v1, 0x2

    if-lt p1, v1, :cond_0

    invoke-static {p1}, Lo6a;->i(I)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {p2, p1, v2, v0}, Lsvh;->j([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, [Ljava/lang/Object;

    if-nez v3, :cond_2

    iput-object v0, p0, Lmvh;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p2, p1, v2, v0}, Lsvh;->j([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, [Ljava/lang/Object;

    if-nez v2, :cond_1

    new-instance v1, Lmvh;

    invoke-direct {v1, v0, p2, p1, p0}, Lmvh;-><init>(Ljava/lang/Object;[Ljava/lang/Object;ILmvh;)V

    iput-object v1, p0, Lmvh;->h:Lmvh;

    return-void

    :cond_1
    check-cast v0, [Ljava/lang/Object;

    aget-object p0, v0, v1

    check-cast p0, Lz5a;

    invoke-virtual {p0}, Lz5a;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_2
    check-cast v0, [Ljava/lang/Object;

    aget-object p0, v0, v1

    check-cast p0, Lz5a;

    invoke-virtual {p0}, Lz5a;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;ILmvh;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lmvh;->d:Ljava/lang/Object;

    .line 76
    iput-object p2, p0, Lmvh;->e:[Ljava/lang/Object;

    const/4 p1, 0x1

    .line 77
    iput-boolean p1, p0, Lmvh;->f:Z

    .line 78
    iput p3, p0, Lmvh;->g:I

    .line 79
    iput-object p4, p0, Lmvh;->h:Lmvh;

    return-void
.end method


# virtual methods
.method public final b()Lo6a;
    .locals 4

    new-instance v0, Lpvh;

    iget-boolean v1, p0, Lmvh;->f:Z

    iget v2, p0, Lmvh;->g:I

    iget-object v3, p0, Lmvh;->e:[Ljava/lang/Object;

    invoke-direct {v0, p0, v3, v1, v2}, Lpvh;-><init>(La6a;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final c()Lo6a;
    .locals 4

    new-instance v0, Lrvh;

    iget-boolean v1, p0, Lmvh;->f:Z

    iget v2, p0, Lmvh;->g:I

    iget-object v3, p0, Lmvh;->e:[Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lrvh;-><init>(II[Ljava/lang/Object;)V

    new-instance v1, Lqvh;

    invoke-direct {v1, p0, v0}, Lqvh;-><init>(La6a;Lrvh;)V

    return-object v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmvh;->g:I

    iget-boolean v1, p0, Lmvh;->f:Z

    iget-object v2, p0, Lmvh;->d:Ljava/lang/Object;

    iget-object p0, p0, Lmvh;->e:[Ljava/lang/Object;

    invoke-static {v2, p0, v0, v1, p1}, Lsvh;->k(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final h()Ll5a;
    .locals 0

    iget-object p0, p0, Lmvh;->h:Lmvh;

    invoke-virtual {p0}, La6a;->g()Lo6a;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lmvh;->g:I

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lmvh;->h:Lmvh;

    invoke-virtual {p0}, La6a;->g()Lo6a;

    move-result-object p0

    return-object p0
.end method

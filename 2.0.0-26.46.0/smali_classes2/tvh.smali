.class public final Ltvh;
.super Lk6a;
.source "SourceFile"


# static fields
.field public static final h:Ltvh;


# instance fields
.field public final transient e:Ll7e;

.field public final transient f:I

.field public transient g:Lj6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltvh;

    new-instance v1, Ll7e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ll7e;->d(I)V

    invoke-direct {v0, v1}, Ltvh;-><init>(Ll7e;)V

    sput-object v0, Ltvh;->h:Ltvh;

    return-void
.end method

.method public constructor <init>(Ll7e;)V
    .locals 5

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Ltvh;->e:Ll7e;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p1, Ll7e;->c:I

    if-ge v2, v3, :cond_0

    invoke-static {v2, v3}, Lirj;->q(II)V

    iget-object v3, p1, Ll7e;->b:[I

    aget v3, v3, v2

    int-to-long v3, v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lk6p;->i(J)I

    move-result p1

    iput p1, p0, Ltvh;->f:I

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Lo6a;
    .locals 2

    iget-object v0, p0, Ltvh;->g:Lj6a;

    if-nez v0, :cond_0

    new-instance v0, Lj6a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj6a;-><init>(Lk6a;B)V

    iput-object v0, p0, Ltvh;->g:Lj6a;

    :cond_0
    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Ltvh;->f:I

    return p0
.end method

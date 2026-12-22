.class public final Lrvh;
.super Lw5a;
.source "SourceFile"


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:Z

.field public final transient e:I


# direct methods
.method public constructor <init>(II[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p3, p0, Lrvh;->c:[Ljava/lang/Object;

    iput-boolean p1, p0, Lrvh;->d:Z

    iput p2, p0, Lrvh;->e:I

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrvh;->e:I

    invoke-static {p1, v0}, Lirj;->q(II)V

    shl-int/lit8 p1, p1, 0x1

    iget-boolean v0, p0, Lrvh;->d:Z

    add-int/2addr p1, v0

    iget-object p0, p0, Lrvh;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lrvh;->e:I

    return p0
.end method

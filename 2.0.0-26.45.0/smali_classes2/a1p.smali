.class public final La1p;
.super Llzo;
.source "SourceFile"


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:Z

.field public final transient e:Z


# direct methods
.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, La1p;->c:[Ljava/lang/Object;

    iput-boolean p1, p0, La1p;->d:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, La1p;->e:Z

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, La1p;->e:Z

    invoke-static {p1, v0}, Lzra;->t0(II)V

    shl-int/lit8 p1, p1, 0x1

    iget-boolean v0, p0, La1p;->d:Z

    add-int/2addr p1, v0

    iget-object p0, p0, La1p;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-boolean p0, p0, La1p;->e:Z

    return p0
.end method

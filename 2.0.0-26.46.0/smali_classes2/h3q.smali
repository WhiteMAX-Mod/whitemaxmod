.class public final Lh3q;
.super Lfvp;
.source "SourceFile"


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:Z

.field public final transient e:Z


# direct methods
.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lh3q;->c:[Ljava/lang/Object;

    iput-boolean p1, p0, Lh3q;->d:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh3q;->e:Z

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lh3q;->e:Z

    invoke-static {p1, v0}, Lj9i;->m0(II)V

    shl-int/lit8 p1, p1, 0x1

    iget-boolean v0, p0, Lh3q;->d:Z

    add-int/2addr p1, v0

    iget-object p0, p0, Lh3q;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-boolean p0, p0, Lh3q;->e:Z

    return p0
.end method

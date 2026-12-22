.class public final Lnvh;
.super Lw5a;
.source "SourceFile"


# static fields
.field public static final e:Lnvh;


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnvh;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lnvh;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lnvh;->e:Lnvh;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lnvh;->c:[Ljava/lang/Object;

    iput p1, p0, Lnvh;->d:I

    return-void
.end method


# virtual methods
.method public final c(I[Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lnvh;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Lnvh;->d:I

    invoke-static {v0, v1, p2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p0

    return p1
.end method

.method public final d()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnvh;->c:[Ljava/lang/Object;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lnvh;->d:I

    return p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnvh;->d:I

    invoke-static {p1, v0}, Lirj;->q(II)V

    iget-object p0, p0, Lnvh;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lnvh;->d:I

    return p0
.end method

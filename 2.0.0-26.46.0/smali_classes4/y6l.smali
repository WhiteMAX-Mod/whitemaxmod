.class public final Ly6l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4j;
.implements Lkf7;


# instance fields
.field public final a:Lk4j;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lk4j;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6l;->a:Lk4j;

    iput p2, p0, Ly6l;->b:I

    iput p3, p0, Ly6l;->c:I

    const/4 p0, 0x0

    if-ltz p2, :cond_2

    if-ltz p3, :cond_1

    if-lt p3, p2, :cond_0

    return-void

    :cond_0
    const-string p1, "endIndex should be not less than startIndex, but was "

    const-string v0, " < "

    invoke-static {p3, p2, p1, v0}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj00;->o(Ljava/lang/Object;)V

    throw p0

    :cond_1
    const-string p1, "endIndex should be non-negative, but is "

    invoke-static {p3, p1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj00;->o(Ljava/lang/Object;)V

    throw p0

    :cond_2
    const-string p1, "startIndex should be non-negative, but is "

    invoke-static {p2, p1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj00;->o(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final a(I)Lk4j;
    .locals 2

    iget v0, p0, Ly6l;->c:I

    iget v1, p0, Ly6l;->b:I

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ly6l;

    iget-object p0, p0, Ly6l;->a:Lk4j;

    add-int/2addr p1, v1

    invoke-direct {v0, p0, v1, p1}, Ly6l;-><init>(Lk4j;II)V

    return-object v0
.end method

.method public final b(I)Lk4j;
    .locals 3

    iget v0, p0, Ly6l;->c:I

    iget v1, p0, Ly6l;->b:I

    sub-int v2, v0, v1

    if-lt p1, v2, :cond_0

    sget-object p0, Lfs7;->a:Lfs7;

    return-object p0

    :cond_0
    new-instance v2, Ly6l;

    iget-object p0, p0, Ly6l;->a:Lk4j;

    add-int/2addr v1, p1

    invoke-direct {v2, p0, v1, v0}, Ly6l;-><init>(Lk4j;II)V

    return-object v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lx6l;

    invoke-direct {v0, p0}, Lx6l;-><init>(Ly6l;)V

    return-object v0
.end method

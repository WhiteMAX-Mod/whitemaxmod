.class public final Lhk8;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lwmh;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhk8;->e:Ljava/lang/Object;

    iget p1, p0, Lhk8;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhk8;->f:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lx9d;->g(Lhi8;Lii8;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

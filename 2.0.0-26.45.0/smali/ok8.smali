.class public final Lok8;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lok8;->e:Ljava/lang/Object;

    iget p1, p0, Lok8;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lok8;->f:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Luhd;->E(Lii8;Ljava/lang/Object;Ljava/lang/Object;Ljy5;)V

    sget-object p0, Lf46;->a:Lf46;

    return-object p0
.end method

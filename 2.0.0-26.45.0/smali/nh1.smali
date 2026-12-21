.class public final Lnh1;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Loh1;

.field public f:I


# direct methods
.method public constructor <init>(Loh1;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lnh1;->e:Loh1;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lnh1;->d:Ljava/lang/Object;

    iget p1, p0, Lnh1;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnh1;->f:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lnh1;->e:Loh1;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Loh1;->K(Lin3;IJLjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lhn3;

    invoke-direct {p1, p0}, Lhn3;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

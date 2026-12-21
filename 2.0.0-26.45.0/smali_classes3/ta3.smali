.class public final Lta3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lva3;

.field public f:I


# direct methods
.method public constructor <init>(Lva3;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lta3;->e:Lva3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lta3;->d:Ljava/lang/Object;

    iget p1, p0, Lta3;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lta3;->f:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lta3;->e:Lva3;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lva3;->b(JJLjy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

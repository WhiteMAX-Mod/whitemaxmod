.class public final Lflo;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lun1;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lflo;->e:Ljava/lang/Object;

    iget p1, p0, Lflo;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lflo;->f:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Ldcp;->c(Lun1;Ldu2;ILjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

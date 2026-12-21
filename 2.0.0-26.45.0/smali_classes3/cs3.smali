.class public final Lcs3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:I

.field public c:J

.field public d:Ljava/lang/String;


# virtual methods
.method public final a()Lds3;
    .locals 1

    new-instance v0, Lds3;

    invoke-direct {v0, p0}, Lds3;-><init>(Lcs3;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcs3;->d:Ljava/lang/String;

    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lcs3;->a:J

    return-void
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lcs3;->c:J

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcs3;->b:I

    return-void
.end method

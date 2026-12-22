.class public final Luve;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lawe;

.field public f:I


# direct methods
.method public constructor <init>(Lawe;Ly16;)V
    .locals 0

    iput-object p1, p0, Luve;->e:Lawe;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luve;->d:Ljava/lang/Object;

    iget p1, p0, Luve;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luve;->f:I

    iget-object p1, p0, Luve;->e:Lawe;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lawe;->a(Lc1m;Li2n;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Ls9i;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Luai;

.field public f:I


# direct methods
.method public constructor <init>(Luai;Ly16;)V
    .locals 0

    iput-object p1, p0, Ls9i;->e:Luai;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ls9i;->d:Ljava/lang/Object;

    iget p1, p0, Ls9i;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls9i;->f:I

    iget-object p1, p0, Ls9i;->e:Luai;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Luai;->k(JLy16;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

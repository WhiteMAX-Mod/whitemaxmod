.class public final Lb9i;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lc9i;

.field public f:I


# direct methods
.method public constructor <init>(Lc9i;Lw16;)V
    .locals 0

    iput-object p1, p0, Lb9i;->e:Lc9i;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lb9i;->d:Ljava/lang/Object;

    iget p1, p0, Lb9i;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb9i;->f:I

    iget-object p1, p0, Lb9i;->e:Lc9i;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lc9i;->e(JLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

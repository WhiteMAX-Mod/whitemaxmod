.class public final Ls3d;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lu3d;

.field public f:I


# direct methods
.method public constructor <init>(Lu3d;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ls3d;->e:Lu3d;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ls3d;->d:Ljava/lang/Object;

    iget p1, p0, Ls3d;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls3d;->f:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Ls3d;->e:Lu3d;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lu3d;->w(JJLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

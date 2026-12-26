.class public final Ls2d;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:La3d;

.field public f:I


# direct methods
.method public constructor <init>(La3d;Lw16;)V
    .locals 0

    iput-object p1, p0, Ls2d;->e:La3d;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ls2d;->d:Ljava/lang/Object;

    iget p1, p0, Ls2d;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls2d;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ls2d;->e:La3d;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, La3d;->d(JLjava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

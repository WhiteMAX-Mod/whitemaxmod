.class public final Ljl3;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkl3;

.field public f:I


# direct methods
.method public constructor <init>(Lkl3;Ly16;)V
    .locals 0

    iput-object p1, p0, Ljl3;->e:Lkl3;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ljl3;->d:Ljava/lang/Object;

    iget p1, p0, Ljl3;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljl3;->f:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ljl3;->e:Lkl3;

    invoke-virtual {v1, p1, v0, p0}, Lkl3;->c1(Ljm4;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

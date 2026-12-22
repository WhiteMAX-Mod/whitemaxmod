.class public final Lghd;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljhd;

.field public f:I


# direct methods
.method public constructor <init>(Ljhd;Ly16;)V
    .locals 0

    iput-object p1, p0, Lghd;->e:Ljhd;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lghd;->d:Ljava/lang/Object;

    iget p1, p0, Lghd;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lghd;->f:I

    iget-object p1, p0, Lghd;->e:Ljhd;

    invoke-virtual {p1, p0}, Ljhd;->W(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

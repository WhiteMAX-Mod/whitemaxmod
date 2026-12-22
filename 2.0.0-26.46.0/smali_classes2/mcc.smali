.class public final Lmcc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lrcc;

.field public f:I


# direct methods
.method public constructor <init>(Lrcc;Ly16;)V
    .locals 0

    iput-object p1, p0, Lmcc;->e:Lrcc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmcc;->d:Ljava/lang/Object;

    iget p1, p0, Lmcc;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmcc;->f:I

    iget-object p1, p0, Lmcc;->e:Lrcc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrcc;->c1(Ljava/util/Collection;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

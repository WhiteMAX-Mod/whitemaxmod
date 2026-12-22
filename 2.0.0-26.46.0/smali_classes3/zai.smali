.class public final Lzai;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lbbi;

.field public f:I


# direct methods
.method public constructor <init>(Lbbi;Ly16;)V
    .locals 0

    iput-object p1, p0, Lzai;->e:Lbbi;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzai;->d:Ljava/lang/Object;

    iget p1, p0, Lzai;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzai;->f:I

    iget-object p1, p0, Lzai;->e:Lbbi;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbbi;->f(Ljava/util/List;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.class public final Lrlo;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lmsh;

.field public f:I


# direct methods
.method public constructor <init>(Lmsh;Ly16;)V
    .locals 0

    iput-object p1, p0, Lrlo;->e:Lmsh;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrlo;->d:Ljava/lang/Object;

    iget p1, p0, Lrlo;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrlo;->f:I

    iget-object p1, p0, Lrlo;->e:Lmsh;

    invoke-virtual {p1, p0}, Lmsh;->b(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/String;

    new-instance p1, Lpio;

    invoke-direct {p1, p0}, Lpio;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

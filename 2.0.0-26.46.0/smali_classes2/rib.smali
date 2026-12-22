.class public final Lrib;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lfib;

.field public f:I


# direct methods
.method public constructor <init>(Lfib;Lw16;)V
    .locals 0

    iput-object p1, p0, Lrib;->e:Lfib;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrib;->d:Ljava/lang/Object;

    iget p1, p0, Lrib;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrib;->f:I

    iget-object p1, p0, Lrib;->e:Lfib;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfib;->a(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

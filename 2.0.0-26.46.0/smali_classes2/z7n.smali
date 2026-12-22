.class public final Lz7n;
.super Ly16;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lyjn;

.field public g:Len8;


# direct methods
.method public constructor <init>(Lyjn;Lw16;)V
    .locals 0

    iput-object p1, p0, Lz7n;->f:Lyjn;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz7n;->d:Ljava/lang/Object;

    iget p1, p0, Lz7n;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz7n;->e:I

    iget-object p1, p0, Lz7n;->f:Lyjn;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyjn;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

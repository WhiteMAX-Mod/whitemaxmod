.class public final Lyve;
.super Ly16;


# instance fields
.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public f:I

.field public final synthetic g:Lzve;

.field public h:Luth;


# direct methods
.method public constructor <init>(Lzve;Lw16;)V
    .locals 0

    iput-object p1, p0, Lyve;->g:Lzve;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyve;->e:Ljava/lang/Object;

    iget p1, p0, Lyve;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyve;->f:I

    iget-object p1, p0, Lyve;->g:Lzve;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzve;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

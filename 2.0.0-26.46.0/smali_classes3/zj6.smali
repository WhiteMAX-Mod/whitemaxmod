.class public final Lzj6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Set;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lbk6;

.field public g:I


# direct methods
.method public constructor <init>(Lbk6;Ly16;)V
    .locals 0

    iput-object p1, p0, Lzj6;->f:Lbk6;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzj6;->e:Ljava/lang/Object;

    iget p1, p0, Lzj6;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzj6;->g:I

    iget-object p1, p0, Lzj6;->f:Lbk6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbk6;->m(Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

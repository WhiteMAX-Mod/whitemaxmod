.class public final Lmm7;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Landroid/net/Uri;

.field public e:Ljava/util/List;

.field public f:Ly8c;

.field public g:J

.field public h:F

.field public i:F

.field public j:I

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lhn7;

.field public o:I


# direct methods
.method public constructor <init>(Lhn7;Ly16;)V
    .locals 0

    iput-object p1, p0, Lmm7;->n:Lhn7;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmm7;->m:Ljava/lang/Object;

    iget p1, p0, Lmm7;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmm7;->o:I

    iget-object p1, p0, Lmm7;->n:Lhn7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhn7;->h1(Lru/ok/messages/gallery/LocalMediaItem;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

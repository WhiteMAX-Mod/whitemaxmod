.class public final Lci7;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Landroid/net/Uri;

.field public e:Ljava/util/List;

.field public f:Lp2c;

.field public g:J

.field public h:F

.field public i:F

.field public j:I

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lxi7;

.field public o:I


# direct methods
.method public constructor <init>(Lxi7;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lci7;->n:Lxi7;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lci7;->m:Ljava/lang/Object;

    iget p1, p0, Lci7;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lci7;->o:I

    iget-object p1, p0, Lci7;->n:Lxi7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxi7;->h1(Lru/ok/messages/gallery/LocalMediaItem;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

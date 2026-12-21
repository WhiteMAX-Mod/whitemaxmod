.class public final Lc5l;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:Ljava/util/List;

.field public f:I

.field public g:I

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lf5l;

.field public k:I


# direct methods
.method public constructor <init>(Lf5l;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lc5l;->j:Lf5l;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc5l;->i:Ljava/lang/Object;

    iget p1, p0, Lc5l;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc5l;->k:I

    iget-object p1, p0, Lc5l;->j:Lf5l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lf5l;->j(Lzo3;Ljava/util/List;Lys6;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

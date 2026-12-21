.class public final Lb5l;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Ljava/util/List;

.field public f:Lys6;

.field public g:Lzo3;

.field public h:Ljava/util/List;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/Iterator;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lf5l;

.field public n:I


# direct methods
.method public constructor <init>(Lf5l;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lb5l;->m:Lf5l;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lb5l;->l:Ljava/lang/Object;

    iget p1, p0, Lb5l;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb5l;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lb5l;->m:Lf5l;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lf5l;->i(JLjava/util/List;Lys6;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

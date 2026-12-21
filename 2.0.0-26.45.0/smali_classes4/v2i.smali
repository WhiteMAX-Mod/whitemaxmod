.class public final Lv2i;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Iterator;

.field public g:Ljava/util/ArrayList;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lc3i;

.field public j:I


# direct methods
.method public constructor <init>(Lc3i;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lv2i;->i:Lc3i;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lv2i;->h:Ljava/lang/Object;

    iget p1, p0, Lv2i;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv2i;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lv2i;->i:Lc3i;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lc3i;->K(JLjava/util/Collection;Ljava/util/Set;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

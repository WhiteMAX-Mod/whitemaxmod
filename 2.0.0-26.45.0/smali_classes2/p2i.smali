.class public final Lp2i;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/Iterator;

.field public h:Ljava/util/ArrayList;

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lc3i;

.field public l:I


# direct methods
.method public constructor <init>(Lc3i;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lp2i;->k:Lc3i;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lp2i;->j:Ljava/lang/Object;

    iget p1, p0, Lp2i;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp2i;->l:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lp2i;->k:Lc3i;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lc3i;->E(JJLjava/util/Set;Ljava/lang/Integer;ZLys6;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

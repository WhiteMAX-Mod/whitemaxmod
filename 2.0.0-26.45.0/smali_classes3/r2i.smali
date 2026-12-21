.class public final Lr2i;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/Iterator;

.field public h:Ljava/util/ArrayList;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lc3i;

.field public k:I


# direct methods
.method public constructor <init>(Lc3i;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lr2i;->j:Lc3i;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lr2i;->i:Ljava/lang/Object;

    iget p1, p0, Lr2i;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr2i;->k:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lr2i;->j:Lc3i;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lc3i;->G(JJLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

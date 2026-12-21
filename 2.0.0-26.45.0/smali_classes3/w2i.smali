.class public final Lw2i;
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
.method public constructor <init>(Lc3i;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lw2i;->i:Lc3i;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lw2i;->h:Ljava/lang/Object;

    iget p1, p0, Lw2i;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw2i;->j:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lw2i;->i:Lc3i;

    invoke-virtual {v2, v0, v1, p0, p1}, Lc3i;->L(JLjy5;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

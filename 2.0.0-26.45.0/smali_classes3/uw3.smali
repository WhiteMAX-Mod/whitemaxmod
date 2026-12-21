.class public final Luw3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Z

.field public f:Lzo3;

.field public g:Lzo3;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lix3;

.field public j:I


# direct methods
.method public constructor <init>(Lix3;Ljy5;)V
    .locals 0

    iput-object p1, p0, Luw3;->i:Lix3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Luw3;->h:Ljava/lang/Object;

    iget p1, p0, Luw3;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luw3;->j:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Luw3;->i:Lix3;

    invoke-virtual {v2, v0, v1, p1, p0}, Lix3;->E(JZLjy5;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

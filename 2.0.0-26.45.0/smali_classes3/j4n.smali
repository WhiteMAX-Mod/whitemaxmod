.class public final Lj4n;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Lzo3;

.field public f:Ljava/util/List;

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lk4n;

.field public k:I


# direct methods
.method public constructor <init>(Lk4n;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lj4n;->j:Lk4n;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lj4n;->i:Ljava/lang/Object;

    iget p1, p0, Lj4n;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj4n;->k:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lj4n;->j:Lk4n;

    invoke-virtual {v2, v0, v1, p1, p0}, Lk4n;->z(JLjava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

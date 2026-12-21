.class public final Lti1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll28;


# static fields
.field public static final j:La9;


# instance fields
.field public final a:Lj28;

.field public final b:I

.field public final c:Landroidx/media3/common/a;

.field public final d:Landroid/util/SparseArray;

.field public e:Z

.field public f:Lace;

.field public g:J

.field public h:Ljoi;

.field public i:[Landroidx/media3/common/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lti1;->j:La9;

    return-void
.end method

.method public constructor <init>(Lj28;ILandroidx/media3/common/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti1;->a:Lj28;

    iput p2, p0, Lti1;->b:I

    iput-object p3, p0, Lti1;->c:Landroidx/media3/common/a;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lti1;->d:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(II)Lbrl;
    .locals 5

    iget-object v0, p0, Lti1;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsi1;

    if-nez v1, :cond_4

    iget-object v1, p0, Lti1;->i:[Landroidx/media3/common/a;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lj6b;->x(Z)V

    new-instance v1, Lsi1;

    iget v2, p0, Lti1;->b:I

    if-ne p2, v2, :cond_1

    iget-object v2, p0, Lti1;->c:Landroidx/media3/common/a;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v1, p1, p2, v2}, Lsi1;-><init>(IILandroidx/media3/common/a;)V

    iget-object v2, p0, Lti1;->f:Lace;

    iget-wide v3, p0, Lti1;->g:J

    if-nez v2, :cond_2

    iget-object p0, v1, Lsi1;->c:Lzz6;

    iput-object p0, v1, Lsi1;->e:Lbrl;

    goto :goto_2

    :cond_2
    iput-wide v3, v1, Lsi1;->f:J

    invoke-virtual {v2, p2}, Lace;->I(I)Lbrl;

    move-result-object p0

    iput-object p0, v1, Lsi1;->e:Lbrl;

    iget-object p2, v1, Lsi1;->d:Landroidx/media3/common/a;

    if-eqz p2, :cond_3

    invoke-interface {p0, p2}, Lbrl;->g(Landroidx/media3/common/a;)V

    :cond_3
    :goto_2
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public final E(Ljoi;)V
    .locals 0

    iput-object p1, p0, Lti1;->h:Ljoi;

    return-void
.end method

.method public final a()Lcw4;
    .locals 1

    iget-object p0, p0, Lti1;->h:Ljoi;

    instance-of v0, p0, Lcw4;

    if-eqz v0, :cond_0

    check-cast p0, Lcw4;

    return-object p0

    :cond_0
    instance-of v0, p0, Lzjb;

    if-eqz v0, :cond_1

    check-cast p0, Lzjb;

    iget-object p0, p0, Lzjb;->a:Lcw4;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lace;JJ)V
    .locals 6

    iput-object p1, p0, Lti1;->f:Lace;

    iput-wide p4, p0, Lti1;->g:J

    iget-boolean v0, p0, Lti1;->e:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    iget-object v5, p0, Lti1;->a:Lj28;

    if-nez v0, :cond_1

    invoke-interface {v5, p0}, Lj28;->v(Ll28;)V

    cmp-long p1, p2, v1

    if-eqz p1, :cond_0

    invoke-interface {v5, v3, v4, p2, p3}, Lj28;->g(JJ)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lti1;->e:Z

    return-void

    :cond_1
    cmp-long v0, p2, v1

    if-nez v0, :cond_2

    move-wide p2, v3

    :cond_2
    invoke-interface {v5, v3, v4, p2, p3}, Lj28;->g(JJ)V

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lti1;->d:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p2, v0, :cond_5

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsi1;

    if-nez p1, :cond_3

    iget-object v0, p3, Lsi1;->c:Lzz6;

    iput-object v0, p3, Lsi1;->e:Lbrl;

    goto :goto_1

    :cond_3
    iput-wide p4, p3, Lsi1;->f:J

    iget v0, p3, Lsi1;->a:I

    invoke-virtual {p1, v0}, Lace;->I(I)Lbrl;

    move-result-object v0

    iput-object v0, p3, Lsi1;->e:Lbrl;

    iget-object p3, p3, Lsi1;->d:Landroidx/media3/common/a;

    if-eqz p3, :cond_4

    invoke-interface {v0, p3}, Lbrl;->g(Landroidx/media3/common/a;)V

    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lti1;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    new-array v1, v1, [Landroidx/media3/common/a;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsi1;

    iget-object v3, v3, Lsi1;->d:Landroidx/media3/common/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lti1;->i:[Landroidx/media3/common/a;

    return-void
.end method

.class public final Lrk9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lszl;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:Lcj3;

.field public g:[B

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:J

.field public m:Lqk9;

.field public n:Lqk9;

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lszl;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk9;->a:Lszl;

    iput-boolean p2, p0, Lrk9;->b:Z

    iput-boolean p3, p0, Lrk9;->c:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lrk9;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lrk9;->e:Landroid/util/SparseArray;

    new-instance p1, Lqk9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk9;->m:Lqk9;

    new-instance p1, Lqk9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk9;->n:Lqk9;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, Lrk9;->g:[B

    new-instance p2, Lcj3;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, Lcj3;-><init>([BII)V

    iput-object p2, p0, Lrk9;->f:Lcj3;

    iput-boolean p3, p0, Lrk9;->k:Z

    iput-boolean p3, p0, Lrk9;->o:Z

    iget-object p0, p0, Lrk9;->n:Lqk9;

    iput-boolean p3, p0, Lqk9;->b:Z

    iput-boolean p3, p0, Lqk9;->a:Z

    return-void
.end method

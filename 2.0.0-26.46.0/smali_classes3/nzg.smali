.class public final Lnzg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldpm;

.field public final b:I

.field public final c:Lkag;

.field public final d:Lmrl;

.field public e:J


# direct methods
.method public constructor <init>(Ldpm;JLkag;Lmrl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzg;->a:Ldpm;

    long-to-int p1, p2

    iput p1, p0, Lnzg;->b:I

    iput-object p4, p0, Lnzg;->c:Lkag;

    iput-object p5, p0, Lnzg;->d:Lmrl;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lnzg;->e:J

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    iget-object v0, p0, Lnzg;->d:Lmrl;

    invoke-virtual {v0}, Lmrl;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lnzg;->c:Lkag;

    invoke-virtual {v2}, Lkag;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Lnzg;->e:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    if-nez p1, :cond_1

    sub-long v4, v2, v4

    iget p1, p0, Lnzg;->b:I

    int-to-long v6, p1

    const-wide/16 v8, 0x64

    div-long v8, v0, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-gez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-wide v2, p0, Lnzg;->e:J

    iget-object p0, p0, Lnzg;->a:Ldpm;

    invoke-interface {p0, v2, v3, v0, v1}, Ldpm;->d(JJ)V

    return-void
.end method

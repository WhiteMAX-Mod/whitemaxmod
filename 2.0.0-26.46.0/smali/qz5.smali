.class public final Lqz5;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Lwth;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:Lxth;

.field public j:Lwth;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lsz5;

.field public n:I


# direct methods
.method public constructor <init>(Lsz5;Ly16;)V
    .locals 0

    iput-object p1, p0, Lqz5;->m:Lsz5;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lqz5;->l:Ljava/lang/Object;

    iget p1, p0, Lqz5;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqz5;->n:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lqz5;->m:Lsz5;

    invoke-virtual {v2, v0, v1, p0, p1}, Lsz5;->o(JLy16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

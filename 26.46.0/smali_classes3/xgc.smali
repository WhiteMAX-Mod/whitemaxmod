.class public final Lxgc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Ljs3;

.field public f:Lyic;

.field public g:Lagc;

.field public h:Lq6b;

.field public i:Lq6b;

.field public j:Ljs3;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lahc;

.field public n:I


# direct methods
.method public constructor <init>(Lahc;Ly16;)V
    .locals 0

    iput-object p1, p0, Lxgc;->m:Lahc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxgc;->l:Ljava/lang/Object;

    iget p1, p0, Lxgc;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxgc;->n:I

    iget-object p1, p0, Lxgc;->m:Lahc;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lahc;->u(JLy16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

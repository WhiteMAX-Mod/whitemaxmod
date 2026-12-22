.class public final Laag;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Ljava/util/List;

.field public g:Laed;

.field public h:Ljs3;

.field public i:[Ljava/lang/Object;

.field public j:Lw5g;

.field public k:Lyic;

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ldag;

.field public q:I


# direct methods
.method public constructor <init>(Ldag;Lw16;)V
    .locals 0

    iput-object p1, p0, Laag;->p:Ldag;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Laag;->o:Ljava/lang/Object;

    iget p1, p0, Laag;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laag;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Laag;->p:Ldag;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ldag;->C(JLjava/util/List;Laed;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

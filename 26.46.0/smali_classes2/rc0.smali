.class public final Lrc0;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lnjc;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/List;

.field public g:Lbd0;

.field public h:Ljava/lang/Object;

.field public i:Loz4;

.field public j:Lbd0;

.field public k:Ljava/util/List;

.field public l:J

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z

.field public q:I

.field public r:Z

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lbd0;

.field public v:I


# direct methods
.method public constructor <init>(Lbd0;Lw16;)V
    .locals 0

    iput-object p1, p0, Lrc0;->u:Lbd0;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrc0;->t:Ljava/lang/Object;

    iget p1, p0, Lrc0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrc0;->v:I

    iget-object p1, p0, Lrc0;->u:Lbd0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbd0;->R(Lnjc;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

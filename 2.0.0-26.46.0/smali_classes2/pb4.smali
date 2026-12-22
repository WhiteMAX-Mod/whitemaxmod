.class public final Lpb4;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lbc4;

.field public e:Ljava/util/ArrayList;

.field public f:[J

.field public g:Ljava/util/ArrayList;

.field public h:J

.field public i:B

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lbc4;

.field public m:I


# direct methods
.method public constructor <init>(Lbc4;Lw16;)V
    .locals 0

    iput-object p1, p0, Lpb4;->l:Lbc4;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lpb4;->k:Ljava/lang/Object;

    iget p1, p0, Lpb4;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpb4;->m:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lpb4;->l:Lbc4;

    invoke-static {v2, v0, v1, p1, p0}, Lbc4;->r(Lbc4;J[JLw16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

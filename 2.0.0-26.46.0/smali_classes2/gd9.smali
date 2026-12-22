.class public final Lgd9;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Ljava/util/List;

.field public f:Lwkd;

.field public g:[J

.field public h:[J

.field public i:Lald;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lhd9;

.field public m:I


# direct methods
.method public constructor <init>(Lhd9;Lw16;)V
    .locals 0

    iput-object p1, p0, Lgd9;->l:Lhd9;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lgd9;->k:Ljava/lang/Object;

    iget p1, p0, Lgd9;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgd9;->m:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lgd9;->l:Lhd9;

    invoke-virtual {v2, v0, v1, p1, p0}, Lhd9;->a(JLjava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

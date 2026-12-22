.class public final Lt20;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Liwf;

.field public f:Ljava/util/List;

.field public g:[J

.field public h:Ljava/util/List;

.field public i:Lzkd;

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lv20;

.field public m:I


# direct methods
.method public constructor <init>(Lv20;Lw16;)V
    .locals 0

    iput-object p1, p0, Lt20;->l:Lv20;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lt20;->k:Ljava/lang/Object;

    iget p1, p0, Lt20;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt20;->m:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lt20;->l:Lv20;

    invoke-virtual {v2, v0, v1, p1, p0}, Lv20;->a(JLiwf;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

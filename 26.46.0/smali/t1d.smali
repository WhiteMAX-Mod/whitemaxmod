.class public final Lt1d;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Le2e;

.field public e:Ljava/util/ArrayList;

.field public f:Lald;

.field public g:Ljava/util/Map;

.field public h:Ljava/util/Iterator;

.field public i:Ll94;

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:B

.field public m:I

.field public n:Z

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lb2d;

.field public r:I


# direct methods
.method public constructor <init>(Lb2d;Lw16;)V
    .locals 0

    iput-object p1, p0, Lt1d;->q:Lb2d;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt1d;->p:Ljava/lang/Object;

    iget p1, p0, Lt1d;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt1d;->r:I

    iget-object p1, p0, Lt1d;->q:Lb2d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb2d;->w(Le2e;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lugb;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Iterator;

.field public e:Ljava/util/List;

.field public f:Ljs3;

.field public g:Lbw3;

.field public h:Lagc;

.field public i:Lagc;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/Iterator;

.field public m:Lbgc;

.field public n:Lyth;

.field public o:Lyth;

.field public p:J

.field public q:Z

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lvgb;

.field public u:I


# direct methods
.method public constructor <init>(Lvgb;Ly16;)V
    .locals 0

    iput-object p1, p0, Lugb;->t:Lvgb;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lugb;->s:Ljava/lang/Object;

    iget p1, p0, Lugb;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lugb;->u:I

    iget-object p1, p0, Lugb;->t:Lvgb;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvgb;->f(Ljava/util/HashMap;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Larf;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lqed;

.field public e:Lqed;

.field public f:Ljava/util/ArrayList;

.field public g:Lqed;

.field public h:Lqed;

.field public i:Ljava/util/List;

.field public j:Lqed;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lprf;

.field public m:I


# direct methods
.method public constructor <init>(Lprf;Lhy5;)V
    .locals 0

    iput-object p1, p0, Larf;->l:Lprf;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Larf;->k:Ljava/lang/Object;

    iget p1, p0, Larf;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Larf;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Larf;->l:Lprf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lprf;->c(Lled;Lled;Lqed;Lqed;Ljava/util/ArrayList;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lv7f;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lzf2;

.field public e:Ljava/util/List;

.field public f:Ljava/util/Set;

.field public g:Lxsm;

.field public h:Ld7f;

.field public i:Ln50;

.field public j:Lr50;

.field public k:Ljava/util/Map;

.field public l:Ljava/util/LinkedHashMap;

.field public m:Ljava/lang/Object;

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lw7f;

.field public q:I


# direct methods
.method public constructor <init>(Lw7f;Ly16;)V
    .locals 0

    iput-object p1, p0, Lv7f;->p:Lw7f;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv7f;->o:Ljava/lang/Object;

    iget p1, p0, Lv7f;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv7f;->q:I

    iget-object p1, p0, Lv7f;->p:Lw7f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw7f;->Q(Lg7f;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

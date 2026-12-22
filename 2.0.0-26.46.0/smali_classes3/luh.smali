.class public final Lluh;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/LinkedHashSet;

.field public g:Ljava/util/Iterator;

.field public h:Ljs3;

.field public i:Lyic;

.field public j:Lsld;

.field public k:Ljava/util/Iterator;

.field public l:J

.field public m:J

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lmuh;

.field public q:I


# direct methods
.method public constructor <init>(Lmuh;Ly16;)V
    .locals 0

    iput-object p1, p0, Lluh;->p:Lmuh;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lluh;->o:Ljava/lang/Object;

    iget p1, p0, Lluh;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lluh;->q:I

    iget-object p1, p0, Lluh;->p:Lmuh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmuh;->a(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

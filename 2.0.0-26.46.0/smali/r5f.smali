.class public final Lr5f;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lsld;

.field public f:[J

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lvj5;

.field public q:I


# direct methods
.method public constructor <init>(Lvj5;Lw16;)V
    .locals 0

    iput-object p1, p0, Lr5f;->p:Lvj5;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr5f;->o:Ljava/lang/Object;

    iget p1, p0, Lr5f;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr5f;->q:I

    iget-object p1, p0, Lr5f;->p:Lvj5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvj5;->o(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

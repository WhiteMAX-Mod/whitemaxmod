.class public final Ls70;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Lx80;

.field public g:Ljava/util/List;

.field public h:J

.field public i:J

.field public j:J

.field public k:Z

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lx80;

.field public o:I


# direct methods
.method public constructor <init>(Lx80;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ls70;->n:Lx80;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls70;->m:Ljava/lang/Object;

    iget p1, p0, Ls70;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls70;->o:I

    iget-object p1, p0, Ls70;->n:Lx80;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx80;->P(Lqed;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Li8j;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lj8j;

.field public e:Ljs3;

.field public f:Lub5;

.field public g:Lt85;

.field public h:Lxic;

.field public i:Lu85;

.field public j:Lj8j;

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lj8j;

.field public t:I


# direct methods
.method public constructor <init>(Lj8j;Ly16;)V
    .locals 0

    iput-object p1, p0, Li8j;->s:Lj8j;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li8j;->r:Ljava/lang/Object;

    iget p1, p0, Li8j;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li8j;->t:I

    iget-object p1, p0, Li8j;->s:Lj8j;

    invoke-static {p1, p0}, Lj8j;->A(Lj8j;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

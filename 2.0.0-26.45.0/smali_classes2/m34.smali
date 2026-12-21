.class public final Lm34;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lpub;

.field public j:Ljz3;

.field public k:Lw24;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ly34;

.field public p:I


# direct methods
.method public constructor <init>(Ly34;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lm34;->o:Ly34;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lm34;->n:Ljava/lang/Object;

    iget p1, p0, Lm34;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm34;->p:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lm34;->o:Ly34;

    invoke-virtual {v1, p1, v0, p1, p0}, Ly34;->w1(ILpub;ILjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lx4l;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lap3;

.field public e:Lzo3;

.field public f:Lqed;

.field public g:Z

.field public h:Z

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ly4l;

.field public l:I


# direct methods
.method public constructor <init>(Ly4l;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lx4l;->k:Ly4l;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx4l;->j:Ljava/lang/Object;

    iget p1, p0, Lx4l;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx4l;->l:I

    iget-object p1, p0, Lx4l;->k:Ly4l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly4l;->a(Llrd;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

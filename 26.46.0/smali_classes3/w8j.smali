.class public final Lw8j;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ly8j;

.field public e:Ljs3;

.field public f:Lxic;

.field public g:Lyic;

.field public h:Ly8j;

.field public i:Z

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ly8j;

.field public r:I


# direct methods
.method public constructor <init>(Ly8j;Ly16;)V
    .locals 0

    iput-object p1, p0, Lw8j;->q:Ly8j;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw8j;->p:Ljava/lang/Object;

    iget p1, p0, Lw8j;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw8j;->r:I

    iget-object p1, p0, Lw8j;->q:Ly8j;

    invoke-static {p1, p0}, Ly8j;->A(Ly8j;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

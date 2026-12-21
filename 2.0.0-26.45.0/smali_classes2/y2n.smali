.class public final Ly2n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lghc;

.field public final b:D

.field public final c:J

.field public final d:J

.field public final e:D

.field public final f:J

.field public final g:Landroid/os/Handler;

.field public h:J

.field public i:I

.field public j:J

.field public k:B

.field public final l:Llum;


# direct methods
.method public constructor <init>(Lghc;DJJDJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2n;->a:Lghc;

    iput-wide p2, p0, Ly2n;->b:D

    iput-wide p4, p0, Ly2n;->c:J

    iput-wide p6, p0, Ly2n;->d:J

    iput-wide p8, p0, Ly2n;->e:D

    iput-wide p10, p0, Ly2n;->f:J

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ly2n;->g:Landroid/os/Handler;

    const p1, 0x7fffffff

    iput p1, p0, Ly2n;->i:I

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Ly2n;->j:J

    new-instance p1, Llum;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Llum;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ly2n;->l:Llum;

    return-void
.end method

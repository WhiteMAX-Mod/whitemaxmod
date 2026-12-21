.class public final Lt2j;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Lumh;

.field public g:Lumh;

.field public h:Ljava/lang/Long;

.field public i:Ll2j;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lw2j;

.field public m:I


# direct methods
.method public constructor <init>(Lw2j;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lt2j;->l:Lw2j;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lt2j;->k:Ljava/lang/Object;

    iget p1, p0, Lt2j;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt2j;->m:I

    iget-object p1, p0, Lt2j;->l:Lw2j;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lw2j;->A(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

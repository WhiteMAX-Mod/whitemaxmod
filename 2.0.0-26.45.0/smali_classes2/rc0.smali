.class public final Lrc0;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Lzo3;

.field public q:Lxu3;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lwc0;

.field public t:I


# direct methods
.method public constructor <init>(Lwc0;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lrc0;->s:Lwc0;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lrc0;->r:Ljava/lang/Object;

    iget p1, p0, Lrc0;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrc0;->t:I

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    iget-object v0, p0, Lrc0;->s:Lwc0;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lwc0;->p(JIIJJLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

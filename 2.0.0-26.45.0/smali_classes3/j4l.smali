.class public final Lj4l;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Z

.field public f:Ljava/util/List;

.field public g:Ljava/lang/Throwable;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lt4l;

.field public l:I


# direct methods
.method public constructor <init>(Lt4l;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lj4l;->k:Lt4l;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lj4l;->j:Ljava/lang/Object;

    iget p1, p0, Lj4l;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj4l;->l:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lj4l;->k:Lt4l;

    invoke-virtual {v2, v0, v1, p1, p0}, Lt4l;->f(JZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

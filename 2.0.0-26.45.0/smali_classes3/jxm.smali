.class public final Ljxm;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lpcc;

.field public e:Leh0;

.field public f:Lzo3;

.field public g:Lq77;

.field public h:Lxsm;

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lkxm;

.field public r:I


# direct methods
.method public constructor <init>(Lkxm;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ljxm;->q:Lkxm;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Ljxm;->p:Ljava/lang/Object;

    iget p1, p0, Ljxm;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljxm;->r:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Ljxm;->q:Lkxm;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lkxm;->c(Lpcc;JLeh0;Lzo3;Lq77;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

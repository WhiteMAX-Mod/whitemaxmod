.class public final Lt3h;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lc3h;

.field public e:Laqh;

.field public f:Ljava/util/Map;

.field public g:J

.field public h:J

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lv3h;

.field public l:I


# direct methods
.method public constructor <init>(Lv3h;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lt3h;->k:Lv3h;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lt3h;->j:Ljava/lang/Object;

    iget p1, p0, Lt3h;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt3h;->l:I

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    iget-object v0, p0, Lt3h;->k:Lv3h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lv3h;->f(Lc3h;Laqh;JJLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

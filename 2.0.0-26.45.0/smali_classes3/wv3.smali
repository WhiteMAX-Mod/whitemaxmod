.class public final Lwv3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Z

.field public f:Z

.field public g:Lu4l;

.field public h:Les3;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lix3;

.field public k:I


# direct methods
.method public constructor <init>(Lix3;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lwv3;->j:Lix3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lwv3;->i:Ljava/lang/Object;

    iget p1, p0, Lwv3;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwv3;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lwv3;->j:Lix3;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lix3;->e(JZZLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

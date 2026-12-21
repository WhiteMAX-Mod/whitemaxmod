.class public final Lcw3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Z

.field public g:Les3;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lix3;

.field public k:I


# direct methods
.method public constructor <init>(Lix3;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lcw3;->j:Lix3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcw3;->i:Ljava/lang/Object;

    iget p1, p0, Lcw3;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcw3;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lcw3;->j:Lix3;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lix3;->j(JJZLes3;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

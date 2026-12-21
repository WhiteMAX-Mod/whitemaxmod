.class public final Lew3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:Lbs3;

.field public h:Lbs3;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lix3;

.field public k:I


# direct methods
.method public constructor <init>(Lix3;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lew3;->j:Lix3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lew3;->i:Ljava/lang/Object;

    iget p1, p0, Lew3;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lew3;->k:I

    iget-object p1, p0, Lew3;->j:Lix3;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lix3;->l(JLjy5;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

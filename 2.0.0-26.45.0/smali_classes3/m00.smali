.class public final Lm00;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lu00;

.field public k:I


# direct methods
.method public constructor <init>(Lu00;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lm00;->j:Lu00;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lm00;->i:Ljava/lang/Object;

    iget p1, p0, Lm00;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm00;->k:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lm00;->j:Lu00;

    invoke-virtual {v2, v0, v1, p1, p0}, Lu00;->b(JLhti;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

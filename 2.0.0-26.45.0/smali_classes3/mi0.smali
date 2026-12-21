.class public final Lmi0;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Lq77;

.field public h:Lg09;

.field public i:Le09;

.field public j:Lpcc;

.field public k:Lbg0;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Loi0;

.field public n:I


# direct methods
.method public constructor <init>(Loi0;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lmi0;->m:Loi0;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lmi0;->l:Ljava/lang/Object;

    iget p1, p0, Lmi0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmi0;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lmi0;->m:Loi0;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Loi0;->b(JLjava/lang/String;Lq77;Lg09;Le09;Ljy5;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

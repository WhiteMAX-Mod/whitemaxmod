.class public final Luwm;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:Lys6;

.field public f:Ljava/lang/String;

.field public g:Li0n;

.field public h:Lz1n;

.field public i:J

.field public j:Z

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lywm;

.field public n:I


# direct methods
.method public constructor <init>(Lywm;Ljy5;)V
    .locals 0

    iput-object p1, p0, Luwm;->m:Lywm;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Luwm;->l:Ljava/lang/Object;

    iget p1, p0, Luwm;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luwm;->n:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Luwm;->m:Lywm;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Lywm;->c(Lzo3;JLys6;Ljava/lang/String;Li0n;Lz1n;Ljava/lang/Float;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

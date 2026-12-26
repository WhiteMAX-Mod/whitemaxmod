.class public final Ltb0;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lia0;

.field public e:Lpa0;

.field public f:Ljava/util/List;

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lic0;

.field public n:I


# direct methods
.method public constructor <init>(Lic0;Ly16;)V
    .locals 0

    iput-object p1, p0, Ltb0;->m:Lic0;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ltb0;->l:Ljava/lang/Object;

    iget p1, p0, Ltb0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltb0;->n:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ltb0;->m:Lic0;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lic0;->x(Lia0;JZLpa0;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

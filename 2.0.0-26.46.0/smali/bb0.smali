.class public final Lbb0;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/ArrayList;

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lic0;

.field public n:I


# direct methods
.method public constructor <init>(Lic0;Lw16;)V
    .locals 0

    iput-object p1, p0, Lbb0;->m:Lic0;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lbb0;->l:Ljava/lang/Object;

    iget p1, p0, Lbb0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbb0;->n:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lbb0;->m:Lic0;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lic0;->l(Ljava/util/List;JZZZZLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

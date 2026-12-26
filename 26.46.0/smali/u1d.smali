.class public final Lu1d;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ll94;

.field public e:Ljava/lang/String;

.field public f:Ld1e;

.field public g:Z

.field public h:I

.field public i:J

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lb2d;

.field public l:I


# direct methods
.method public constructor <init>(Lb2d;Lw16;)V
    .locals 0

    iput-object p1, p0, Lu1d;->k:Lb2d;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lu1d;->j:Ljava/lang/Object;

    iget p1, p0, Lu1d;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu1d;->l:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Lu1d;->k:Lb2d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Lb2d;->x(Le2e;Ll94;Ljava/util/List;ZIJLald;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

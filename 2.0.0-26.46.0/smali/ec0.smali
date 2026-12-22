.class public final Lec0;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:J

.field public h:Z

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lic0;

.field public l:I


# direct methods
.method public constructor <init>(Lic0;Ly16;)V
    .locals 0

    iput-object p1, p0, Lec0;->k:Lic0;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lec0;->j:Ljava/lang/Object;

    iget p1, p0, Lec0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lec0;->l:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lec0;->k:Lic0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lic0;->K(Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

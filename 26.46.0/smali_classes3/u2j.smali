.class public final Lu2j;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Lthh;

.field public g:Lnmc;

.field public h:Limc;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lw2j;

.field public k:I


# direct methods
.method public constructor <init>(Lw2j;Ly16;)V
    .locals 0

    iput-object p1, p0, Lu2j;->j:Lw2j;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lu2j;->i:Ljava/lang/Object;

    iget p1, p0, Lu2j;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu2j;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lu2j;->j:Lw2j;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lw2j;->a(JJLthh;Lnmc;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

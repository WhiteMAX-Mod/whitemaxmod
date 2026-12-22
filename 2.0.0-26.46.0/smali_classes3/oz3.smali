.class public final Loz3;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Z

.field public g:Lov3;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lv04;

.field public k:I


# direct methods
.method public constructor <init>(Lv04;Ly16;)V
    .locals 0

    iput-object p1, p0, Loz3;->j:Lv04;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Loz3;->i:Ljava/lang/Object;

    iget p1, p0, Loz3;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loz3;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Loz3;->j:Lv04;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lv04;->j(JJZLov3;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lz80;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:Lf85;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ld90;

.field public k:I


# direct methods
.method public constructor <init>(Ld90;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lz80;->j:Ld90;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lz80;->i:Ljava/lang/Object;

    iget p1, p0, Lz80;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz80;->k:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    iget-object v0, p0, Lz80;->j:Ld90;

    const-wide/16 v1, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ld90;->F(JIJLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

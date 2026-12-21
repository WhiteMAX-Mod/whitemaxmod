.class public final Lr57;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:F

.field public e:J

.field public f:J

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lz57;

.field public j:I


# direct methods
.method public constructor <init>(Lz57;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lr57;->i:Lz57;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lr57;->h:Ljava/lang/Object;

    iget p1, p0, Lr57;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr57;->j:I

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    iget-object v0, p0, Lr57;->i:Lz57;

    const/4 v1, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lz57;->a(FJJLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

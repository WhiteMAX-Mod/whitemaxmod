.class public final Lq94;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ly94;

.field public f:I


# direct methods
.method public constructor <init>(Ly94;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lq94;->e:Ly94;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lq94;->d:Ljava/lang/Object;

    iget p1, p0, Lq94;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq94;->f:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lq94;->e:Ly94;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ly94;->s(JJLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lrs4;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lht4;

.field public f:I


# direct methods
.method public constructor <init>(Lht4;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lrs4;->e:Lht4;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lrs4;->d:Ljava/lang/Object;

    iget p1, p0, Lrs4;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrs4;->f:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lrs4;->e:Lht4;

    const-wide/16 v1, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lht4;->I(JJLys6;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

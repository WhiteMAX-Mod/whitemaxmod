.class public final Lt9f;
.super Ljy5;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lq9f;


# direct methods
.method public constructor <init>(Lq9f;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lt9f;->f:Lq9f;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt9f;->d:Ljava/lang/Object;

    iget p1, p0, Lt9f;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt9f;->e:I

    iget-object p1, p0, Lt9f;->f:Lq9f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lq9f;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

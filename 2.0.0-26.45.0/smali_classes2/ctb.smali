.class public final Lctb;
.super Ljy5;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Le94;


# direct methods
.method public constructor <init>(Le94;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lctb;->f:Le94;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lctb;->d:Ljava/lang/Object;

    iget p1, p0, Lctb;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lctb;->e:I

    iget-object p1, p0, Lctb;->f:Le94;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le94;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

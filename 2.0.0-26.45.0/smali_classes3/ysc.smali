.class public final Lysc;
.super Ljy5;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lar3;

.field public i:Lzo3;

.field public j:Laxc;


# direct methods
.method public constructor <init>(Lar3;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lysc;->h:Lar3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lysc;->d:Ljava/lang/Object;

    iget p1, p0, Lysc;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lysc;->e:I

    iget-object p1, p0, Lysc;->h:Lar3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lar3;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

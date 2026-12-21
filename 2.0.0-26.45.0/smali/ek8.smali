.class public final Lek8;
.super Ljy5;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lfk8;

.field public g:Lfk8;

.field public h:Lii8;

.field public i:Lkai;


# direct methods
.method public constructor <init>(Lfk8;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lek8;->f:Lfk8;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lek8;->d:Ljava/lang/Object;

    iget p1, p0, Lek8;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lek8;->e:I

    iget-object p1, p0, Lek8;->f:Lfk8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfk8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

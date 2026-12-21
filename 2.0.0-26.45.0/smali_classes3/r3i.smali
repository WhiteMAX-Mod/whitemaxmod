.class public final Lr3i;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ly3i;

.field public f:I


# direct methods
.method public constructor <init>(Ly3i;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lr3i;->e:Ly3i;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr3i;->d:Ljava/lang/Object;

    iget p1, p0, Lr3i;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr3i;->f:I

    iget-object p1, p0, Lr3i;->e:Ly3i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ly3i;->d(Lxef;Lcdl;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

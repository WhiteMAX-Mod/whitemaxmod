.class public final Laff;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lf5o;

.field public f:I


# direct methods
.method public constructor <init>(Lf5o;Ljy5;)V
    .locals 0

    iput-object p1, p0, Laff;->e:Lf5o;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laff;->d:Ljava/lang/Object;

    iget p1, p0, Laff;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laff;->f:I

    iget-object p1, p0, Laff;->e:Lf5o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf5o;->J(Ljava/util/List;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

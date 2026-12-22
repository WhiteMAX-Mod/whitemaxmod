.class public final Lq9d;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/LinkedHashSet;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lt9d;

.field public g:I


# direct methods
.method public constructor <init>(Lt9d;Ly16;)V
    .locals 0

    iput-object p1, p0, Lq9d;->f:Lt9d;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq9d;->e:Ljava/lang/Object;

    iget p1, p0, Lq9d;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq9d;->g:I

    iget-object p1, p0, Lq9d;->f:Lt9d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt9d;->a(Ljava/util/List;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.class public final Lf3d;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/LinkedHashSet;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Li3d;

.field public g:I


# direct methods
.method public constructor <init>(Li3d;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lf3d;->f:Li3d;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf3d;->e:Ljava/lang/Object;

    iget p1, p0, Lf3d;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf3d;->g:I

    iget-object p1, p0, Lf3d;->f:Li3d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li3d;->a(Ljava/util/List;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

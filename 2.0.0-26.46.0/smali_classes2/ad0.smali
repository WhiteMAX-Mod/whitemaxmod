.class public final Lad0;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljs3;

.field public e:Ljava/util/ArrayList;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lbd0;

.field public i:I


# direct methods
.method public constructor <init>(Lbd0;Ly16;)V
    .locals 0

    iput-object p1, p0, Lad0;->h:Lbd0;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lad0;->g:Ljava/lang/Object;

    iget p1, p0, Lad0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lad0;->i:I

    iget-object p1, p0, Lad0;->h:Lbd0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbd0;->W(Ljs3;Ljava/util/List;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

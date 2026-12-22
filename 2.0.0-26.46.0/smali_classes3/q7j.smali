.class public final Lq7j;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Iterator;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lr7j;

.field public i:I


# direct methods
.method public constructor <init>(Lr7j;Ly16;)V
    .locals 0

    iput-object p1, p0, Lq7j;->h:Lr7j;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq7j;->g:Ljava/lang/Object;

    iget p1, p0, Lq7j;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq7j;->i:I

    iget-object p1, p0, Lq7j;->h:Lr7j;

    invoke-virtual {p1, p0}, Lr7j;->K(Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

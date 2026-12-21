.class public final Lf2i;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/Iterator;

.field public f:Ljava/util/ArrayList;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lc3i;

.field public i:I


# direct methods
.method public constructor <init>(Lc3i;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lf2i;->h:Lc3i;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf2i;->g:Ljava/lang/Object;

    iget p1, p0, Lf2i;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf2i;->i:I

    iget-object p1, p0, Lf2i;->h:Lc3i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lc3i;->u(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

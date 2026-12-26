.class public final Lg7j;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljs3;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Li7j;

.field public i:I


# direct methods
.method public constructor <init>(Li7j;Ly16;)V
    .locals 0

    iput-object p1, p0, Lg7j;->h:Li7j;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg7j;->g:Ljava/lang/Object;

    iget p1, p0, Lg7j;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg7j;->i:I

    iget-object p1, p0, Lg7j;->h:Li7j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Li7j;->B(Ljs3;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

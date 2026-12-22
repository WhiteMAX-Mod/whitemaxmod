.class public final Lh23;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lqh5;

.field public e:Lloa;

.field public f:Lyth;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Li23;

.field public i:I


# direct methods
.method public constructor <init>(Li23;Ly16;)V
    .locals 0

    iput-object p1, p0, Lh23;->h:Li23;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh23;->g:Ljava/lang/Object;

    iget p1, p0, Lh23;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh23;->i:I

    iget-object p1, p0, Lh23;->h:Li23;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Li23;->e(Lqh5;Lqh5;Lloa;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

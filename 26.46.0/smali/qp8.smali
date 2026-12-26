.class public final Lqp8;
.super Ly16;


# instance fields
.field public d:Lpn8;

.field public synthetic e:Ljava/lang/Object;

.field public f:I

.field public final synthetic g:Lpn8;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpn8;Lw16;)V
    .locals 0

    iput-object p1, p0, Lqp8;->g:Lpn8;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqp8;->e:Ljava/lang/Object;

    iget p1, p0, Lqp8;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqp8;->f:I

    iget-object p1, p0, Lqp8;->g:Lpn8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpn8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

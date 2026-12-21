.class public final Lqp9;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lpug;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lwp9;

.field public g:I


# direct methods
.method public constructor <init>(Lwp9;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lqp9;->f:Lwp9;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqp9;->e:Ljava/lang/Object;

    iget p1, p0, Lqp9;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqp9;->g:I

    iget-object p1, p0, Lqp9;->f:Lwp9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwp9;->c(Lpug;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

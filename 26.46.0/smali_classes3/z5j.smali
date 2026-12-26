.class public final Lz5j;
.super Lhl8;
.source "SourceFile"


# instance fields
.field public final f:Z

.field public final g:Li1p;

.field public final h:Li1p;


# direct methods
.method public constructor <init>(ZLi1p;Li1p;Lf8e;Lk12;Lxz4;)V
    .locals 0

    invoke-direct {p0, p5, p6, p4}, Lhl8;-><init>(Lk12;Lxz4;Lf8e;)V

    iput-boolean p1, p0, Lz5j;->f:Z

    iput-object p2, p0, Lz5j;->g:Li1p;

    iput-object p3, p0, Lz5j;->h:Li1p;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lz5j;->h:Li1p;

    invoke-virtual {v0}, Li1p;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz5j;->g:Li1p;

    invoke-virtual {v0}, Li1p;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhl8;->c:Z

    return-void

    :cond_1
    invoke-super {p0}, Lhl8;->b()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lz5j;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lhl8;->h()V

    const/4 v0, 0x6

    iput v0, p0, Lhl8;->d:I

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lz5j;->h:Li1p;

    invoke-virtual {v0}, Li1p;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lhl8;->h()V

    const/4 v0, 0x5

    iput v0, p0, Lhl8;->d:I

    return-void
.end method

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Lz5j;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lhl8;->h()V

    const/4 v0, 0x4

    iput v0, p0, Lhl8;->d:I

    return-void
.end method

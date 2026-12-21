.class public final Lwi0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:B

.field public final b:Lpi0;

.field public final c:Landroid/os/Handler;

.field public final d:Lqh0;

.field public final e:Z

.field public final f:Landroid/media/AudioFocusRequest;


# direct methods
.method public constructor <init>(ILpi0;Landroid/os/Handler;Lqh0;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lwi0;->a:B

    iput-object p3, p0, Lwi0;->c:Landroid/os/Handler;

    iput-object p4, p0, Lwi0;->d:Lqh0;

    iput-boolean p5, p0, Lwi0;->e:Z

    iput-object p2, p0, Lwi0;->b:Lpi0;

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v0, p1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {p4}, Lqh0;->c()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lwi0;->f:Landroid/media/AudioFocusRequest;

    return-void
.end method


# virtual methods
.method public final a()Lvi0;
    .locals 2

    new-instance v0, Lvi0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-byte v1, p0, Lwi0;->a:B

    iput-byte v1, v0, Lvi0;->a:B

    iget-object v1, p0, Lwi0;->b:Lpi0;

    iput-object v1, v0, Lvi0;->b:Lpi0;

    iget-object v1, p0, Lwi0;->c:Landroid/os/Handler;

    iput-object v1, v0, Lvi0;->c:Landroid/os/Handler;

    iget-object v1, p0, Lwi0;->d:Lqh0;

    iput-object v1, v0, Lvi0;->d:Lqh0;

    iget-boolean p0, p0, Lwi0;->e:Z

    iput-boolean p0, v0, Lvi0;->e:Z

    return-object v0
.end method

.method public final b()Landroid/media/AudioFocusRequest;
    .locals 0

    iget-object p0, p0, Lwi0;->f:Landroid/media/AudioFocusRequest;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lwi0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lwi0;

    iget-byte v0, p0, Lwi0;->a:B

    iget-byte v2, p1, Lwi0;->a:B

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Lwi0;->e:Z

    iget-boolean v2, p1, Lwi0;->e:Z

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lwi0;->b:Lpi0;

    iget-object v2, p1, Lwi0;->b:Lpi0;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lwi0;->c:Landroid/os/Handler;

    iget-object v2, p1, Lwi0;->c:Landroid/os/Handler;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lwi0;->d:Lqh0;

    iget-object p1, p1, Lwi0;->d:Lqh0;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-byte v0, p0, Lwi0;->a:B

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, Lwi0;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lwi0;->b:Lpi0;

    iget-object v3, p0, Lwi0;->c:Landroid/os/Handler;

    iget-object p0, p0, Lwi0;->d:Lqh0;

    filled-new-array {v0, v2, v3, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

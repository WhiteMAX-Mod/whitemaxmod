.class public final Luk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/media3/common/a;

.field public b:Lqh0;

.field public c:Landroid/media/AudioDeviceInfo;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/a;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Luk0;->a:Landroidx/media3/common/a;

    .line 34
    sget-object p1, Lqh0;->i:Lqh0;

    iput-object p1, p0, Luk0;->b:Lqh0;

    const/4 p1, 0x0

    .line 35
    iput p1, p0, Luk0;->e:I

    const/4 p1, -0x1

    .line 36
    iput p1, p0, Luk0;->f:I

    return-void
.end method

.method public constructor <init>(Luk0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Luk0;->a:Landroidx/media3/common/a;

    iput-object v0, p0, Luk0;->a:Landroidx/media3/common/a;

    iget-object v0, p1, Luk0;->b:Lqh0;

    iput-object v0, p0, Luk0;->b:Lqh0;

    iget-object v0, p1, Luk0;->c:Landroid/media/AudioDeviceInfo;

    iput-object v0, p0, Luk0;->c:Landroid/media/AudioDeviceInfo;

    iget-boolean v0, p1, Luk0;->d:Z

    iput-boolean v0, p0, Luk0;->d:Z

    iget v0, p1, Luk0;->e:I

    iput v0, p0, Luk0;->e:I

    iget v0, p1, Luk0;->f:I

    iput v0, p0, Luk0;->f:I

    iget-boolean p1, p1, Luk0;->g:Z

    iput-boolean p1, p0, Luk0;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Luk0;
    .locals 1

    new-instance v0, Luk0;

    invoke-direct {v0, p0}, Luk0;-><init>(Luk0;)V

    return-object v0
.end method

.method public final b(Lqh0;)V
    .locals 0

    iput-object p1, p0, Luk0;->b:Lqh0;

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Luk0;->e:I

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Luk0;->d:Z

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Luk0;->g:Z

    return-void
.end method

.method public final f(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    iput-object p1, p0, Luk0;->c:Landroid/media/AudioDeviceInfo;

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Luk0;->f:I

    return-void
.end method

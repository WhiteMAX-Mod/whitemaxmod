.class public final Lmlg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2b;


# static fields
.field public static final i:Lmlg;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Lc2b;

.field public final g:Ljlg;

.field public final h:Lyq7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmlg;

    invoke-direct {v0}, Lmlg;-><init>()V

    sput-object v0, Lmlg;->i:Lmlg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmlg;->c:Z

    iput-boolean v0, p0, Lmlg;->d:Z

    new-instance v0, Lc2b;

    invoke-direct {v0, p0}, Lc2b;-><init>(La2b;)V

    iput-object v0, p0, Lmlg;->f:Lc2b;

    new-instance v0, Ljlg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljlg;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lmlg;->g:Ljlg;

    new-instance v0, Lyq7;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lyq7;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lmlg;->h:Lyq7;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget v0, p0, Lmlg;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lmlg;->b:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lmlg;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmlg;->f:Lc2b;

    sget-object v1, Lg1b;->ON_RESUME:Lg1b;

    invoke-virtual {v0, v1}, Lc2b;->d(Lg1b;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmlg;->c:Z

    return-void

    :cond_0
    iget-object v0, p0, Lmlg;->e:Landroid/os/Handler;

    iget-object p0, p0, Lmlg;->g:Ljlg;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final f()Lc2b;
    .locals 0

    iget-object p0, p0, Lmlg;->f:Lc2b;

    return-object p0
.end method

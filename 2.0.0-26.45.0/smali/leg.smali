.class public final Lleg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxva;


# static fields
.field public static final i:Lleg;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Lzva;

.field public final g:Lieg;

.field public final h:Lezj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lleg;

    invoke-direct {v0}, Lleg;-><init>()V

    sput-object v0, Lleg;->i:Lleg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lleg;->c:Z

    iput-boolean v0, p0, Lleg;->d:Z

    new-instance v0, Lzva;

    invoke-direct {v0, p0}, Lzva;-><init>(Lxva;)V

    iput-object v0, p0, Lleg;->f:Lzva;

    new-instance v0, Lieg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lieg;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lleg;->g:Lieg;

    new-instance v0, Lezj;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lezj;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lleg;->h:Lezj;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget v0, p0, Lleg;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lleg;->b:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lleg;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lleg;->f:Lzva;

    sget-object v1, Lcva;->ON_RESUME:Lcva;

    invoke-virtual {v0, v1}, Lzva;->d(Lcva;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lleg;->c:Z

    return-void

    :cond_0
    iget-object v0, p0, Lleg;->e:Landroid/os/Handler;

    iget-object p0, p0, Lleg;->g:Lieg;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final f()Lzva;
    .locals 0

    iget-object p0, p0, Lleg;->f:Lzva;

    return-object p0
.end method

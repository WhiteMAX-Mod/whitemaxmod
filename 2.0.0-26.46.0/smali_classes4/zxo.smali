.class public final Lzxo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ls71;

.field public final c:Lnqb;

.field public final d:Lnqb;

.field public final e:Ljava/lang/String;

.field public f:Lkk;

.field public g:I

.field public volatile h:Z

.field public volatile i:Z

.field public final j:Ly9;

.field public final k:Lixo;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ls71;Lnqb;Lnqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxo;->a:Landroid/app/Application;

    iput-object p2, p0, Lzxo;->b:Ls71;

    iput-object p3, p0, Lzxo;->c:Lnqb;

    iput-object p4, p0, Lzxo;->d:Lnqb;

    const-class p1, Lzxo;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzxo;->e:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzxo;->i:Z

    new-instance p1, Ly9;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ly9;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lzxo;->j:Ly9;

    new-instance p1, Lixo;

    invoke-direct {p1, p0}, Lixo;-><init>(Lzxo;)V

    iput-object p1, p0, Lzxo;->k:Lixo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Lwlg;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Lwlg;-><init>(JB)V

    iget-object v3, p0, Lzxo;->b:Ls71;

    iget-object v4, p0, Lzxo;->e:Ljava/lang/String;

    invoke-static {v3, v4, v2}, Lfnp;->a(Ls71;Ljava/lang/String;Lt59;)V

    iget-object p0, p0, Lzxo;->d:Lnqb;

    iget-object p0, p0, Lnqb;->b:Lpqb;

    invoke-static {p0, v0, v1}, Lpqb;->w(Lpqb;J)Lpem;

    return-void
.end method

.method public final b()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Lwlg;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, Lwlg;-><init>(JB)V

    iget-object v3, p0, Lzxo;->b:Ls71;

    iget-object v4, p0, Lzxo;->e:Ljava/lang/String;

    invoke-static {v3, v4, v2}, Lfnp;->a(Ls71;Ljava/lang/String;Lt59;)V

    iget-object p0, p0, Lzxo;->c:Lnqb;

    iget-object p0, p0, Lnqb;->b:Lpqb;

    invoke-static {p0, v0, v1}, Lpqb;->a(Lpqb;J)Lpem;

    return-void
.end method

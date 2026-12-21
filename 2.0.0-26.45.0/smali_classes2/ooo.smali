.class public final Looo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ly61;

.field public final c:Lekb;

.field public final d:Lekb;

.field public final e:Ljava/lang/String;

.field public f:Lyj;

.field public g:I

.field public volatile h:Z

.field public volatile i:Z

.field public final j:Ly9;

.field public final k:Lwno;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ly61;Lekb;Lekb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looo;->a:Landroid/app/Application;

    iput-object p2, p0, Looo;->b:Ly61;

    iput-object p3, p0, Looo;->c:Lekb;

    iput-object p4, p0, Looo;->d:Lekb;

    const-class p1, Looo;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Looo;->e:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Looo;->i:Z

    new-instance p1, Ly9;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ly9;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Looo;->j:Ly9;

    new-instance p1, Lwno;

    invoke-direct {p1, p0}, Lwno;-><init>(Looo;)V

    iput-object p1, p0, Looo;->k:Lwno;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Lveg;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Lveg;-><init>(JB)V

    iget-object v3, p0, Looo;->b:Ly61;

    iget-object v4, p0, Looo;->e:Ljava/lang/String;

    invoke-static {v3, v4, v2}, Lbdp;->a(Ly61;Ljava/lang/String;Le09;)V

    iget-object p0, p0, Looo;->d:Lekb;

    iget-object p0, p0, Lekb;->b:Lgkb;

    invoke-static {p0, v0, v1}, Lgkb;->w(Lgkb;J)Lw5m;

    return-void
.end method

.method public final b()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Lveg;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, Lveg;-><init>(JB)V

    iget-object v3, p0, Looo;->b:Ly61;

    iget-object v4, p0, Looo;->e:Ljava/lang/String;

    invoke-static {v3, v4, v2}, Lbdp;->a(Ly61;Ljava/lang/String;Le09;)V

    iget-object p0, p0, Looo;->c:Lekb;

    iget-object p0, p0, Lekb;->b:Lgkb;

    invoke-static {p0, v0, v1}, Lgkb;->a(Lgkb;J)Lw5m;

    return-void
.end method

.class public final Lood;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final o:Lpjb;


# instance fields
.field public final a:Lvr1;

.field public final b:Lxz4;

.field public final c:Lf8e;

.field public final d:Li7g;

.field public final e:Lwdi;

.field public final f:Lk0h;

.field public final g:Lbg9;

.field public final h:Ljc2;

.field public final i:Lgx;

.field public final j:Lul;

.field public final k:Lrf2;

.field public final l:Lxp5;

.field public final m:Landroid/os/Handler;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpjb;

    const-wide/32 v3, 0x493e0

    const/4 v5, 0x0

    const-wide/16 v1, 0x3e8

    invoke-direct/range {v0 .. v5}, Lpjb;-><init>(JJZ)V

    sput-object v0, Lood;->o:Lpjb;

    return-void
.end method

.method public constructor <init>(Lvr1;Lxz4;Lf8e;Li7g;Lwdi;Lk0h;Lbg9;Ljc2;Lgx;Lul;Lrf2;Lxp5;)V
    .locals 0

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lood;->a:Lvr1;

    iput-object p2, p0, Lood;->b:Lxz4;

    iput-object p3, p0, Lood;->c:Lf8e;

    iput-object p4, p0, Lood;->d:Li7g;

    iput-object p5, p0, Lood;->e:Lwdi;

    iput-object p6, p0, Lood;->f:Lk0h;

    iput-object p7, p0, Lood;->g:Lbg9;

    iput-object p8, p0, Lood;->h:Ljc2;

    iput-object p9, p0, Lood;->i:Lgx;

    iput-object p10, p0, Lood;->j:Lul;

    iput-object p11, p0, Lood;->k:Lrf2;

    iput-object p12, p0, Lood;->l:Lxp5;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lood;->m:Landroid/os/Handler;

    return-void
.end method

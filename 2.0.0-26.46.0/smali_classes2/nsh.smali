.class public final Lnsh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxbl;

.field public final b:Lttl;

.field public final c:B

.field public d:Z

.field public e:I

.field public f:Ljava/util/concurrent/ScheduledFuture;

.field public final synthetic g:Lpsh;


# direct methods
.method public constructor <init>(Lpsh;Lxbl;Lttl;ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsh;->g:Lpsh;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnsh;->d:Z

    iput v0, p0, Lnsh;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lnsh;->f:Ljava/util/concurrent/ScheduledFuture;

    iput-object p2, p0, Lnsh;->a:Lxbl;

    iput-object p3, p0, Lnsh;->b:Lttl;

    iput-boolean p4, p1, Lpsh;->l0:Z

    iput-byte p5, p0, Lnsh;->c:B

    return-void
.end method

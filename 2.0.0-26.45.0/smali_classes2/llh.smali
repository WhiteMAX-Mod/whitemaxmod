.class public final Lllh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm3l;

.field public final b:Lcll;

.field public final c:B

.field public d:Z

.field public e:I

.field public f:Ljava/util/concurrent/ScheduledFuture;

.field public final synthetic g:Lnlh;


# direct methods
.method public constructor <init>(Lnlh;Lm3l;Lcll;ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllh;->g:Lnlh;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lllh;->d:Z

    iput v0, p0, Lllh;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lllh;->f:Ljava/util/concurrent/ScheduledFuture;

    iput-object p2, p0, Lllh;->a:Lm3l;

    iput-object p3, p0, Lllh;->b:Lcll;

    iput-boolean p4, p1, Lnlh;->l0:Z

    iput-byte p5, p0, Lllh;->c:B

    return-void
.end method

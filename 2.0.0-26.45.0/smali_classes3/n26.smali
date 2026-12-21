.class public final Ln26;
.super Lfx;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final d:Lu1e;

.field public final e:J


# direct methods
.method public constructor <init>(ILu1e;Lgn1;)V
    .locals 0

    invoke-direct {p0, p3}, Lfx;-><init>(Lgn1;)V

    iput p1, p0, Ln26;->c:I

    iput-object p2, p0, Ln26;->d:Lu1e;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Ln26;->e:J

    return-void
.end method

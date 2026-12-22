.class public final Li66;
.super Ltx;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final d:Lf8e;

.field public final e:J


# direct methods
.method public constructor <init>(ILf8e;Lco1;)V
    .locals 0

    invoke-direct {p0, p3}, Ltx;-><init>(Lco1;)V

    iput p1, p0, Li66;->c:I

    iput-object p2, p0, Li66;->d:Lf8e;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Li66;->e:J

    return-void
.end method

.class public final Lo1h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvj7;

.field public final b:Lsll;

.field public final c:Lsf3;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lvj7;Lsll;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1h;->a:Lvj7;

    iput-object p2, p0, Lo1h;->b:Lsll;

    new-instance p1, Lsf3;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, p2, v0}, Lsf3;-><init>(I[B)V

    iput-object p1, p0, Lo1h;->c:Lsf3;

    return-void
.end method

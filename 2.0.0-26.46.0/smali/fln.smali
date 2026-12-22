.class public final Lfln;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr08;

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>(Lr08;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfln;->a:Lr08;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfln;->b:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfln;->c:Z

    return-void
.end method

.class public final Lzqo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkw4;

.field public final b:J

.field public final c:Lq7i;

.field public final d:Lu1e;

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(JLu1e;Lkw4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lzqo;->e:J

    iput-wide v0, p0, Lzqo;->f:J

    iput-wide p1, p0, Lzqo;->b:J

    iget-object p1, p3, Lu1e;->b:Ljava/lang/Object;

    check-cast p1, Lq7i;

    iput-object p1, p0, Lzqo;->c:Lq7i;

    iput-object p3, p0, Lzqo;->d:Lu1e;

    iput-object p4, p0, Lzqo;->a:Lkw4;

    return-void
.end method

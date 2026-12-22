.class public final Li0p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxz4;

.field public final b:J

.field public final c:Lkfi;

.field public final d:Lh9c;

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(JLh9c;Lxz4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Li0p;->e:J

    iput-wide v0, p0, Li0p;->f:J

    iput-wide p1, p0, Li0p;->b:J

    iget-object p1, p3, Lh9c;->b:Ljava/lang/Object;

    check-cast p1, Lkfi;

    iput-object p1, p0, Li0p;->c:Lkfi;

    iput-object p3, p0, Li0p;->d:Lh9c;

    iput-object p4, p0, Li0p;->a:Lxz4;

    return-void
.end method

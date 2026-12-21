.class public final Lsob;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lsob;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lgij;

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lsob;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v6}, Lsob;-><init>(JJJ)V

    sput-object v0, Lsob;->f:Lsob;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsob;->a:J

    iput-wide p3, p0, Lsob;->b:J

    iput-wide p5, p0, Lsob;->c:J

    new-instance p1, Lgij;

    invoke-direct {p1}, Lgij;-><init>()V

    iput-object p1, p0, Lsob;->d:Lgij;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lsob;->e:J

    return-void
.end method

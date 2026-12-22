.class public final Ldvb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ldvb;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lrre;

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldvb;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v6}, Ldvb;-><init>(JJJ)V

    sput-object v0, Ldvb;->f:Ldvb;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldvb;->a:J

    iput-wide p3, p0, Ldvb;->b:J

    iput-wide p5, p0, Ldvb;->c:J

    new-instance p1, Lrre;

    invoke-direct {p1}, Lrre;-><init>()V

    iput-object p1, p0, Ldvb;->d:Lrre;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ldvb;->e:J

    return-void
.end method

.class public abstract Lv88;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll21;

.field public final b:Ll41;

.field public c:J


# direct methods
.method public constructor <init>(Ll21;Ll41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv88;->a:Ll21;

    iput-object p2, p0, Lv88;->b:Ll41;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lv88;->c:J

    return-void
.end method


# virtual methods
.method public final a()Ll21;
    .locals 0

    iget-object p0, p0, Lv88;->a:Ll21;

    return-object p0
.end method

.method public final b()Ll41;
    .locals 0

    iget-object p0, p0, Lv88;->b:Ll41;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lv88;->c:J

    return-wide v0
.end method

.method public final d()Lpfg;
    .locals 0

    iget-object p0, p0, Lv88;->b:Ll41;

    iget-object p0, p0, Ll41;->c:Lsda;

    return-object p0
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lv88;->c:J

    return-void
.end method

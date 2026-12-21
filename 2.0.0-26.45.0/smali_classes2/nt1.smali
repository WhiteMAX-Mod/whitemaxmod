.class public final Lnt1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lnt1;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lmt1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnt1;

    const/16 v1, 0x10

    invoke-static {v1}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    const/16 v2, 0x1c

    invoke-static {v2}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {v1, v2}, Lhca;->a(II)J

    move-result-wide v1

    const/16 v3, 0x2c

    invoke-static {v3}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    const/16 v4, 0x48

    invoke-static {v4}, Liz6;->b(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-static {v3, v4}, Lhca;->a(II)J

    move-result-wide v3

    sget-object v5, Lmt1;->b:Lmt1;

    invoke-direct/range {v0 .. v5}, Lnt1;-><init>(JJLmt1;)V

    sput-object v0, Lnt1;->d:Lnt1;

    return-void
.end method

.method public constructor <init>(JJLmt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnt1;->a:J

    iput-wide p3, p0, Lnt1;->b:J

    iput-object p5, p0, Lnt1;->c:Lmt1;

    return-void
.end method

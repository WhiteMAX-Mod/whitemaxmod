.class public final Lqv1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lqv1;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lpv1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqv1;

    const/16 v1, 0x10

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    const/16 v2, 0x1c

    invoke-static {v2}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {v1, v2}, Lfia;->a(II)J

    move-result-wide v1

    const/16 v3, 0x2c

    invoke-static {v3}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    const/16 v4, 0x48

    invoke-static {v4}, Ln37;->b(I)F

    move-result v4

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {v3, v4}, Lfia;->a(II)J

    move-result-wide v3

    sget-object v5, Lpv1;->b:Lpv1;

    invoke-direct/range {v0 .. v5}, Lqv1;-><init>(JJLpv1;)V

    sput-object v0, Lqv1;->d:Lqv1;

    return-void
.end method

.method public constructor <init>(JJLpv1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqv1;->a:J

    iput-wide p3, p0, Lqv1;->b:J

    iput-object p5, p0, Lqv1;->c:Lpv1;

    return-void
.end method

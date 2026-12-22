.class public final Li70;
.super Lo21;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final h:J


# direct methods
.method public constructor <init>(JLg70;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lo21;-><init>(JLg70;)V

    iput-wide p4, p0, Li70;->h:J

    return-void
.end method


# virtual methods
.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->C:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lvll;

    invoke-direct {v0}, Lvll;-><init>()V

    iget-object v1, p0, Lo21;->f:Lg70;

    invoke-static {v1}, Lk4h;->q(Lg70;)I

    move-result v1

    iput v1, v0, Lvll;->c:I

    iget-wide v1, p0, Li70;->h:J

    iput-wide v1, v0, Lvll;->d:J

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Lvll;->b:J

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 3

    new-instance p1, Lt8e;

    iget-object v0, p0, Lo21;->f:Lg70;

    iget-wide v1, p0, Li70;->h:J

    invoke-direct {p1, v1, v2, v0}, Lt8e;-><init>(JLg70;)V

    return-object p1
.end method

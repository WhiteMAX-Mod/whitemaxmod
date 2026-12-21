.class public final Lpv6;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Z

.field public g:Lrsk;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lbw6;

.field public j:I


# direct methods
.method public constructor <init>(Lbw6;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lpv6;->i:Lbw6;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lpv6;->h:Ljava/lang/Object;

    iget p1, p0, Lpv6;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpv6;->j:I

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lpv6;->i:Lbw6;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lbw6;->j(JJLjy5;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

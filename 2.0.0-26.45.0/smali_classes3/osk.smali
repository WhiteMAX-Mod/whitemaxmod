.class public final Losk;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Ljava/lang/Long;

.field public f:Lmlk;

.field public g:Lpfd;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lqsk;

.field public j:I


# direct methods
.method public constructor <init>(Lqsk;Ljy5;)V
    .locals 0

    iput-object p1, p0, Losk;->i:Lqsk;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Losk;->h:Ljava/lang/Object;

    iget p1, p0, Losk;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Losk;->j:I

    iget-object p1, p0, Losk;->i:Lqsk;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lqsk;->b(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lnn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo08;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Comparable;JJ)V
    .locals 0

    .line 16
    iput-object p1, p0, Lnn6;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lnn6;->a:J

    iput-wide p4, p0, Lnn6;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqie;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn6;->c:Ljava/lang/Object;

    iget-object p1, p1, Lqie;->a:Lpie;

    iget-wide v0, p1, Lpie;->c:J

    iput-wide v0, p0, Lnn6;->a:J

    iget-wide v0, p1, Lpie;->b:J

    iput-wide v0, p0, Lnn6;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lnn6;->b:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lnn6;->a:J

    return-wide v0
.end method

.method public final c(Ljava/util/Collection;)V
    .locals 0

    iget-object p0, p0, Lnn6;->c:Ljava/lang/Object;

    check-cast p0, Lqie;

    iget-object p0, p0, Lqie;->a:Lpie;

    iget-object p0, p0, Lpie;->g:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lq6b;)V
    .locals 0

    iget-object p0, p0, Lnn6;->c:Ljava/lang/Object;

    check-cast p0, Lqie;

    iget-object p0, p0, Lqie;->a:Lpie;

    iget-object p0, p0, Lpie;->f:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

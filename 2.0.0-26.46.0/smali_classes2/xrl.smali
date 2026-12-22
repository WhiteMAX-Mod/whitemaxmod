.class public final Lxrl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxrl;->a:J

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    check-cast p2, Lhln;

    iget-object v0, p2, Lhln;->d:Ljava/lang/Thread;

    const-wide/16 v1, 0x0

    iget-wide v3, p0, Lxrl;->a:J

    if-nez v0, :cond_0

    sget-object p0, Lvf7;->b:Loo0;

    move-wide v5, v1

    goto :goto_0

    :cond_0
    iget-wide v5, p2, Lhln;->c:J

    invoke-static {v3, v4, v5, v6}, Lvf7;->t(JJ)J

    move-result-wide v5

    :goto_0
    new-instance p0, Lvf7;

    invoke-direct {p0, v5, v6}, Lvf7;-><init>(J)V

    check-cast p1, Lhln;

    iget-object p2, p1, Lhln;->d:Ljava/lang/Thread;

    if-eqz p2, :cond_1

    iget-wide p1, p1, Lhln;->c:J

    invoke-static {v3, v4, p1, p2}, Lvf7;->t(JJ)J

    move-result-wide v1

    :cond_1
    new-instance p1, Lvf7;

    invoke-direct {p1, v1, v2}, Lvf7;-><init>(J)V

    invoke-virtual {p0, p1}, Lvf7;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

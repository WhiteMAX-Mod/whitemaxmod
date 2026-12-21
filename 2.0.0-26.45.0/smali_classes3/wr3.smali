.class public final synthetic Lwr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwn5;


# instance fields
.field public final synthetic a:Lbs3;

.field public final synthetic b:Lpcc;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lbs3;Lpcc;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr3;->a:Lbs3;

    iput-object p2, p0, Lwr3;->b:Lpcc;

    iput-boolean p3, p0, Lwr3;->c:Z

    iput-wide p4, p0, Lwr3;->d:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Les3;

    iget-object v0, p0, Lwr3;->a:Lbs3;

    iget-object v1, p0, Lwr3;->b:Lpcc;

    iget-boolean v2, p0, Lwr3;->c:Z

    invoke-virtual {v0, v1, v2, p1}, Lbs3;->v0(Lpcc;ZLes3;)V

    iget-object p1, v0, Lbs3;->o:Lxi1;

    new-instance v0, Lgu4;

    iget-wide v1, p0, Lwr3;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgu4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {p1, v0}, Lxi1;->c(Ljava/lang/Object;)V

    return-void
.end method

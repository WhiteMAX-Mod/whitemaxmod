.class public final synthetic Lev3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkr5;


# instance fields
.field public final synthetic a:Llv3;

.field public final synthetic b:Lyic;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Llv3;Lyic;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev3;->a:Llv3;

    iput-object p2, p0, Lev3;->b:Lyic;

    iput-boolean p3, p0, Lev3;->c:Z

    iput-wide p4, p0, Lev3;->d:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lov3;

    iget-object v0, p0, Lev3;->a:Llv3;

    iget-object v1, p0, Lev3;->b:Lyic;

    iget-boolean v2, p0, Lev3;->c:Z

    invoke-virtual {v0, v1, v2, p1}, Llv3;->v0(Lyic;ZLov3;)V

    iget-object p1, v0, Llv3;->o:Lsj1;

    new-instance v0, Lux4;

    iget-wide v1, p0, Lev3;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lux4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {p1, v0}, Lsj1;->c(Ljava/lang/Object;)V

    return-void
.end method

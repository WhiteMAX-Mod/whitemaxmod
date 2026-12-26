.class public final Lo4c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgkd;


# instance fields
.field public final synthetic a:Ly4c;


# direct methods
.method public constructor <init>(Ly4c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4c;->a:Ly4c;

    return-void
.end method


# virtual methods
.method public final c(J)V
    .locals 1

    iget-object p0, p0, Lo4c;->a:Ly4c;

    iget-object p1, p0, Ly4c;->a:Ljkd;

    iget-object p1, p1, Ljkd;->a:Lsci;

    invoke-virtual {p1}, Lsci;->h()Lhkd;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lhkd;->b()Ljava/util/Map;

    move-result-object p1

    const-string v0, "MediaMetadata.Extra.MESSAGE_ID"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    move-object p2, p1

    check-cast p2, Ljava/lang/Long;

    :cond_1
    invoke-virtual {p0, p2}, Ly4c;->f(Ljava/lang/Long;)V

    return-void
.end method

.class public final synthetic Ls6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:Lru/ok/tamtam/messages/b;

.field public final synthetic b:Lsmh;

.field public final synthetic c:Lpcc;

.field public final synthetic d:Lzo3;


# direct methods
.method public synthetic constructor <init>(Lzo3;Lpcc;Lsmh;Lru/ok/tamtam/messages/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ls6g;->a:Lru/ok/tamtam/messages/b;

    iput-object p3, p0, Ls6g;->b:Lsmh;

    iput-object p2, p0, Ls6g;->c:Lpcc;

    iput-object p1, p0, Ls6g;->d:Lzo3;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ls6g;->a:Lru/ok/tamtam/messages/b;

    iget-object v1, p0, Ls6g;->b:Lsmh;

    iget-object v2, p0, Ls6g;->c:Lpcc;

    iget-object p0, p0, Ls6g;->d:Lzo3;

    check-cast p1, Ljava/lang/Long;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-wide v4, v2, Lr21;->a:J

    const-string v6, "Create PreProcessedData for msgId:"

    invoke-static {v4, v5, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "PreProcessDataCache"

    invoke-virtual {p1, v3, v6, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, v1, Lsmh;->a:Z

    invoke-virtual {v0, p0, v2}, Lru/ok/tamtam/messages/b;->e(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    move-result-object p0

    return-object p0
.end method

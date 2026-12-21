.class public final synthetic Ljvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:S

.field public final synthetic b:S

.field public final synthetic c:Lovi;


# direct methods
.method public synthetic constructor <init>(SSLovi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Ljvi;->a:S

    iput-short p2, p0, Ljvi;->b:S

    iput-object p3, p0, Ljvi;->c:Lovi;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-short v0, p0, Ljvi;->a:S

    iget-short v1, p0, Ljvi;->b:S

    iget-object p0, p0, Ljvi;->c:Lovi;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lcqe;->c:Lqpd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqpd;->l(S)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lovi;->b:I

    const-string v4, "/"

    const-string v5, ", send-window opened ("

    const-string v6, "onPacketAcked|"

    invoke-static {v6, v0, v4, v1, v5}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {p0, v1, v0}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "SendWindow"

    invoke-virtual {v2, v3, v1, p0, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

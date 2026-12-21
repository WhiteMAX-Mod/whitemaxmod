.class public final synthetic Lqq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lrq;


# direct methods
.method public synthetic constructor <init>(ZLrq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqq;->a:Z

    iput-object p2, p0, Lqq;->b:Lrq;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lorg/webrtc/PeerConnectionFactory;

    iget-object v0, p0, Lqq;->b:Lrq;

    iget-object v1, v0, Lrq;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lrq;->f:Ljava/lang/Object;

    check-cast v0, Lnhd;

    iget-boolean p0, p0, Lqq;->a:Z

    invoke-virtual {p1, p0, v1, v0}, Lorg/webrtc/PeerConnectionFactory;->m(ZLjava/lang/String;Lnhd;)V

    return-void
.end method

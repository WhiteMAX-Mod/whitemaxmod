.class public final synthetic Lfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lgr;


# direct methods
.method public synthetic constructor <init>(ZLgr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfr;->a:Z

    iput-object p2, p0, Lfr;->b:Lgr;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lorg/webrtc/PeerConnectionFactory;

    iget-object v0, p0, Lfr;->b:Lgr;

    iget-object v1, v0, Lgr;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lgr;->f:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-boolean p0, p0, Lfr;->a:Z

    invoke-virtual {p1, p0, v1, v0}, Lorg/webrtc/PeerConnectionFactory;->m(ZLjava/lang/String;Lznd;)V

    return-void
.end method

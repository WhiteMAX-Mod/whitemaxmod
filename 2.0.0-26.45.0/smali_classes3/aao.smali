.class public final Laao;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqbo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqbo;)V
    .locals 0

    iput-object p1, p0, Laao;->b:Ljava/lang/String;

    iput-object p2, p0, Laao;->c:Lqbo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vk/push/core/push/PushProvider;

    check-cast p2, Lcom/vk/push/core/base/AsyncCallback;

    iget-object v0, p0, Laao;->c:Lqbo;

    iget-object v0, v0, Lqbo;->m:Ljava/lang/String;

    iget-object p0, p0, Laao;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v0, p2}, Lcom/vk/push/core/push/PushProvider;->G(Ljava/lang/String;Ljava/lang/String;Lcom/vk/push/core/base/AsyncCallback;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

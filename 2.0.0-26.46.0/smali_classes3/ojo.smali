.class public final Lojo;
.super Liya;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ldlo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldlo;)V
    .locals 0

    iput-object p1, p0, Lojo;->b:Ljava/lang/String;

    iput-object p2, p0, Lojo;->c:Ldlo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vk/push/core/push/PushProvider;

    check-cast p2, Lcom/vk/push/core/base/AsyncCallback;

    iget-object v0, p0, Lojo;->c:Ldlo;

    iget-object v0, v0, Ldlo;->m:Ljava/lang/String;

    iget-object p0, p0, Lojo;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v0, p2}, Lcom/vk/push/core/push/PushProvider;->G(Ljava/lang/String;Ljava/lang/String;Lcom/vk/push/core/base/AsyncCallback;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

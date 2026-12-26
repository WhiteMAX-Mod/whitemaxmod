.class public final Luga;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lvga;

.field public final synthetic b:Lr50;


# direct methods
.method public constructor <init>(Lvga;Lr50;)V
    .locals 0

    iput-object p1, p0, Luga;->a:Lvga;

    iput-object p2, p0, Luga;->b:Lr50;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    iget-object p1, p0, Luga;->a:Lvga;

    iget-object p1, p1, Lvga;->p:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Received locale change action: "

    invoke-static {v3, v2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Luga;->b:Lr50;

    invoke-virtual {p2, p1}, Lr50;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Luga;->b:Lr50;

    iget p1, p1, Lr50;->c:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Luga;->a:Lvga;

    iget-object p1, p1, Lvga;->p:Ljava/lang/String;

    const-string p2, "Received all locale change actions"

    invoke-static {p1, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Luga;->b:Lr50;

    invoke-virtual {p1}, Lr50;->clear()V

    iget-object p0, p0, Luga;->a:Lvga;

    iget-object p0, p0, Lvga;->l:Lly7;

    sget-object p1, Lega;->b:Lega;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

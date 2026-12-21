.class public final Llgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lone/me/main/MainScreen;

.field public final synthetic b:Ls7e;


# direct methods
.method public constructor <init>(Lone/me/main/MainScreen;Ls7e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgb;->a:Lone/me/main/MainScreen;

    iput-object p2, p0, Llgb;->b:Ls7e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Llgb;->a:Lone/me/main/MainScreen;

    iget-object v0, v0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1}, Lq8n;->c(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "before handleClick, view hierarchy ... "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, v0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Llgb;->a:Lone/me/main/MainScreen;

    iget-object p0, p0, Llgb;->b:Ls7e;

    invoke-virtual {p1, p0, v2}, Lone/me/main/MainScreen;->H1(Ls7e;Landroid/os/Bundle;)V

    return-void
.end method

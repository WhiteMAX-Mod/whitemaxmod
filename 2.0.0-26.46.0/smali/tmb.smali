.class public final Ltmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lone/me/main/MainScreen;

.field public final synthetic b:Lfee;


# direct methods
.method public constructor <init>(Lone/me/main/MainScreen;Lfee;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltmb;->a:Lone/me/main/MainScreen;

    iput-object p2, p0, Ltmb;->b:Lfee;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Ltmb;->a:Lone/me/main/MainScreen;

    iget-object v0, v0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1}, Lwhn;->c(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "before handleClick, view hierarchy ... "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, v0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Ltmb;->a:Lone/me/main/MainScreen;

    iget-object p0, p0, Ltmb;->b:Lfee;

    invoke-virtual {p1, p0, v2}, Lone/me/main/MainScreen;->H1(Lfee;Landroid/os/Bundle;)V

    return-void
.end method

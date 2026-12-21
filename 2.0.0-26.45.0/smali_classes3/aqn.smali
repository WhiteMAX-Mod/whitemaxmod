.class public final Laqn;
.super Landroid/webkit/WebView$VisualStateCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lone/me/webapp/rootscreen/WebAppRootScreen;


# direct methods
.method public constructor <init>(Lone/me/webapp/rootscreen/WebAppRootScreen;)V
    .locals 0

    iput-object p1, p0, Laqn;->a:Lone/me/webapp/rootscreen/WebAppRootScreen;

    invoke-direct {p0}, Landroid/webkit/WebView$VisualStateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(J)V
    .locals 8

    const-wide/32 v0, 0x18697

    cmp-long p1, p1, v0

    if-nez p1, :cond_2

    iget-object p1, p0, Laqn;->a:Lone/me/webapp/rootscreen/WebAppRootScreen;

    iget-object v0, p1, Lone/me/webapp/rootscreen/WebAppRootScreen;->n:Liwn;

    iget-object v3, v0, Lwrj;->j:Ljava/lang/String;

    const/4 p1, 0x0

    if-nez v3, :cond_0

    iget-object p2, v0, Lxcf;->b:Ljava/lang/String;

    sget-object v0, Le5e;->h:Lb5p;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    const-string v2, "Invoked \'webapp_first_paint\', but traceId is null or empty!"

    invoke-virtual {v0, v1, p2, v2, p1}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/16 v7, 0x78

    const-string v1, "first_paint"

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_1
    :goto_0
    iget-object p0, p0, Laqn;->a:Lone/me/webapp/rootscreen/WebAppRootScreen;

    iput-object p1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->s:Laqn;

    :cond_2
    return-void
.end method

.class public final Lc56;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le4d;


# direct methods
.method public synthetic constructor <init>(Le4d;)V
    .locals 0

    iput-object p1, p0, Lc56;->a:Le4d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lu12;Ljava/util/Set;Lt59;Lv59;)V
    .locals 2

    iget-object v0, p0, Lc56;->a:Le4d;

    invoke-static {v0, p4}, Lf3q;->a(Le4d;Lv59;)Lrvj;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Le54;

    invoke-direct {v1, p0, p1, p2}, Le54;-><init>(Lc56;Lu12;Ljava/util/Set;)V

    :try_start_0
    invoke-virtual {v1}, Le54;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    if-eqz p4, :cond_0

    new-instance p1, Lru/ok/android/externcalls/sdk/feature/exception/ConversationFeatureException;

    const-string p2, "Can\'t create params for the method"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p4

    check-cast p0, Ll42;

    invoke-virtual {p0, p1}, Ll42;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance p1, Lho1;

    check-cast p3, Lb92;

    const/4 p2, 0x2

    invoke-direct {p1, p3, p2}, Lho1;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lho1;

    check-cast p4, Ll42;

    const/4 p3, 0x3

    invoke-direct {p2, p4, p3}, Lho1;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lwa9;

    invoke-direct {p3, p0}, Lwa9;-><init>(Lorg/json/JSONObject;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p3, p0, p1, p2}, Lrvj;->f(Lavj;ZLwuj;Lwuj;)V

    return-void
.end method

.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lv96;)Lc5m;
    .locals 2

    new-instance p0, Lwi3;

    move-object v0, p1

    check-cast v0, Lws0;

    iget-object v0, v0, Lws0;->a:Landroid/content/Context;

    check-cast p1, Lws0;

    iget-object v1, p1, Lws0;->b:Lb35;

    iget-object p1, p1, Lws0;->c:Lb35;

    invoke-direct {p0, v0, v1, p1}, Lwi3;-><init>(Landroid/content/Context;Lb35;Lb35;)V

    return-object p0
.end method

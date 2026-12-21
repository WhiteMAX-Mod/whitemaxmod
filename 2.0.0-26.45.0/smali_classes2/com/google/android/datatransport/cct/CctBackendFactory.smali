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
.method public create(Lb66;)Lnwl;
    .locals 2

    new-instance p0, Lmf3;

    move-object v0, p1

    check-cast v0, Les0;

    iget-object v0, v0, Les0;->a:Landroid/content/Context;

    check-cast p1, Les0;

    iget-object v1, p1, Les0;->b:Lmz4;

    iget-object p1, p1, Les0;->c:Lmz4;

    invoke-direct {p0, v0, v1, p1}, Lmf3;-><init>(Landroid/content/Context;Lmz4;Lmz4;)V

    return-object p0
.end method

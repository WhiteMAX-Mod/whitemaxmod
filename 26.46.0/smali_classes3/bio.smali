.class public final Lbio;
.super Lf21;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "vkcm_sdk_client_click_push"

    invoke-direct {p0, v0}, Lf21;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lbio;->b:Ljava/lang/String;

    iput-object p2, p0, Lbio;->c:Ljava/lang/String;

    iput-object p3, p0, Lbio;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lw16;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lrnb;

    invoke-direct {p1}, Lrnb;-><init>()V

    iget-object v0, p0, Lbio;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbio;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Ljlp;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "push_id"

    invoke-virtual {p1, v1, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lbio;->d:Ljava/lang/String;

    const-string v0, "action"

    invoke-virtual {p1, v0, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lrnb;->b()Lrnb;

    move-result-object p0

    return-object p0
.end method

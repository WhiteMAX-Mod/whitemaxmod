.class public final Llmn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Liwn;


# direct methods
.method public constructor <init>(Liwn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmn;->a:Liwn;

    return-void
.end method


# virtual methods
.method public final trackFcp(J)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Llmn;->a:Liwn;

    iget-object v0, p0, Lwrj;->j:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object p0, p0, Lxcf;->b:Ljava/lang/String;

    sget-object p1, Le5e;->h:Lb5p;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p2, "Invoked \'fcp\', but traceId is null or empty!"

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p1, v1, p0, p2, v0}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lxcf;->i:Lahj;

    new-instance p2, Lvbf;

    const-string v1, "fcp"

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lvbf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p2}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

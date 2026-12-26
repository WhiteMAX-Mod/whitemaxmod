.class public final Lt26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm26;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lff1;

.field public final c:Lff1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lff1;Lff1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt26;->a:Ljava/lang/String;

    iput-object p2, p0, Lt26;->b:Lff1;

    iput-object p3, p0, Lt26;->c:Lff1;

    return-void
.end method


# virtual methods
.method public final s(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getInstanceId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lt26;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    iget-object p0, p0, Lt26;->b:Lff1;

    invoke-virtual {p0}, Lff1;->d()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final u0(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bluelinelabs/conductor/Controller;->getInstanceId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lt26;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p3, :cond_1

    iget-object p0, p0, Lt26;->c:Lff1;

    invoke-virtual {p0}, Lff1;->d()Ljava/lang/Object;

    :cond_1
    return-void
.end method

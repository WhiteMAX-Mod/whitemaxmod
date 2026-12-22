.class public final synthetic Lfvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrz;


# instance fields
.field public final synthetic a:Lgvf;


# direct methods
.method public synthetic constructor <init>(Lgvf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvf;->a:Lgvf;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    iget-object p0, p0, Lfvf;->a:Lgvf;

    iget-object v0, p0, Lgvf;->l:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->e:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lgvf;->j:Z

    const-string v4, "onForceInteractiveChanged: isForced="

    const-string v5, ", lastPingInteractive="

    invoke-static {v4, v5, p1, v3}, Lyr9;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lgvf;->j:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lgvf;->a()V

    return-void

    :cond_1
    iget-object p1, p0, Lgvf;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luma;

    invoke-virtual {p1}, Luma;->a()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lgvf;->b()V

    :cond_2
    return-void
.end method

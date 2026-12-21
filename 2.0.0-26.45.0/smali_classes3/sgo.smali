.class public final Lsgo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lun1;


# direct methods
.method public synthetic constructor <init>(Lun1;)V
    .locals 0

    iput-object p1, p0, Lsgo;->a:Lun1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lod2;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lsgo;->a:Lun1;

    iget-object p0, p0, Lun1;->L1:Lby6;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lby6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-nez p0, :cond_0

    sget-object p0, Ljn7;->a:Ljn7;

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lsgo;->a:Lun1;

    iget-object p0, p0, Lun1;->L1:Lby6;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Z)V
    .locals 4

    iget-object v0, p0, Lsgo;->a:Lun1;

    iget-object v1, v0, Lun1;->j1:Lkw4;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Screen capture has stopped, fast="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OKRTCCall"

    invoke-virtual {v1, v3, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lun1;->o:Lzi;

    new-instance v1, Lsl0;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2}, Lsl0;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

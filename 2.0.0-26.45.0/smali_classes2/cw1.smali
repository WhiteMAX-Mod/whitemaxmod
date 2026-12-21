.class public final Lcw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lw3b;

.field public final synthetic k:Lyo2;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZZZZLjava/lang/String;Lw3b;Lyo2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw1;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcw1;->b:Z

    iput-boolean p3, p0, Lcw1;->c:Z

    iput-boolean p4, p0, Lcw1;->d:Z

    iput-boolean p5, p0, Lcw1;->e:Z

    iput-boolean p6, p0, Lcw1;->f:Z

    iput-boolean p7, p0, Lcw1;->g:Z

    iput-boolean p8, p0, Lcw1;->h:Z

    iput-object p9, p0, Lcw1;->i:Ljava/lang/String;

    iput-object p10, p0, Lcw1;->j:Lw3b;

    iput-object p11, p0, Lcw1;->k:Lyo2;

    iput-object p12, p0, Lcw1;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 15

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lone/me/calls/ui/ui/call/CallScreen;

    new-instance v1, Llye;

    const-string v2, "type"

    const-string v3, "LINK"

    invoke-direct {v1, v2, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Llye;

    const-string v3, "title"

    iget-object v4, p0, Lcw1;->i:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lcw1;->l:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    new-instance v5, Llye;

    const-string v6, "call_session_id"

    invoke-direct {v5, v6, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    new-instance v4, Llye;

    const-string v6, "link"

    iget-object v7, p0, Lcw1;->a:Ljava/lang/String;

    invoke-direct {v4, v6, v7}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v6, p0, Lcw1;->b:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v7, v3

    move-object v3, v5

    new-instance v5, Llye;

    const-string v8, "is_video_call"

    invoke-direct {v5, v8, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v6, p0, Lcw1;->c:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v8, v6

    new-instance v6, Llye;

    const-string v9, "video_enabled"

    invoke-direct {v6, v9, v8}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v8, p0, Lcw1;->d:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v9, v7

    new-instance v7, Llye;

    const-string v10, "microphone_enabled"

    invoke-direct {v7, v10, v8}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v8, p0, Lcw1;->e:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v10, v8

    new-instance v8, Llye;

    const-string v11, "front_camera_enabled"

    invoke-direct {v8, v11, v10}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v10, p0, Lcw1;->f:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v11, v9

    new-instance v9, Llye;

    const-string v12, "is_new"

    invoke-direct {v9, v12, v10}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v10, p0, Lcw1;->g:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v12, v10

    new-instance v10, Llye;

    const-string v13, "link_sent"

    invoke-direct {v10, v13, v12}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v12, p0, Lcw1;->h:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v13, v11

    new-instance v11, Llye;

    const-string v14, "start_new_call"

    invoke-direct {v11, v14, v12}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, p0, Lcw1;->k:Lyo2;

    if-eqz v12, :cond_1

    iget-object v12, v12, Lyo2;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v12, v13

    :goto_0
    new-instance v13, Llye;

    const-string v14, "call_start_source"

    invoke-direct {v13, v14, v12}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcw1;->j:Lw3b;

    iget p0, p0, Lw3b;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v12, v13

    new-instance v13, Llye;

    const-string v14, "arg_account_id_override"

    invoke-direct {v13, v14, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v13}, [Llye;

    move-result-object p0

    invoke-static {p0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p0

    invoke-direct {v0, p0}, Lone/me/calls/ui/ui/call/CallScreen;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

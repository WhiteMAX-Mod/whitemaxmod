.class public final Lew1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lw3b;

.field public final synthetic c:Lyo2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lw3b;Lyo2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew1;->a:Ljava/lang/String;

    iput-object p2, p0, Lew1;->b:Lw3b;

    iput-object p3, p0, Lew1;->c:Lyo2;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 6

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lone/me/calls/ui/ui/call/CallScreen;

    new-instance v1, Llye;

    const-string v2, "type"

    const-string v3, "ACTIVE"

    invoke-direct {v1, v2, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Llye;

    const-string v3, "action"

    iget-object v4, p0, Lew1;->a:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lew1;->c:Lyo2;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lyo2;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-instance v4, Llye;

    const-string v5, "call_start_source"

    invoke-direct {v4, v5, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lew1;->b:Lw3b;

    iget p0, p0, Lw3b;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v3, Llye;

    const-string v5, "arg_account_id_override"

    invoke-direct {v3, v5, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v4, v3}, [Llye;

    move-result-object p0

    invoke-static {p0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p0

    invoke-direct {v0, p0}, Lone/me/calls/ui/ui/call/CallScreen;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

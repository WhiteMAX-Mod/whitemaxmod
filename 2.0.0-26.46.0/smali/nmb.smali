.class public final synthetic Lnmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/main/MainScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/main/MainScreen;B)V
    .locals 0

    iput-byte p2, p0, Lnmb;->a:B

    iput-object p1, p0, Lnmb;->b:Lone/me/main/MainScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lnmb;->a:B

    const/16 v1, 0x20

    const/16 v2, 0x53

    const/4 v3, 0x0

    iget-object p0, p0, Lnmb;->b:Lone/me/main/MainScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/main/MainScreen;->v:Law7;

    invoke-virtual {p0}, Lone/me/main/MainScreen;->I1()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Lcnb;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, Lcnb;

    :cond_0
    if-eqz v3, :cond_2

    check-cast v3, Lone/me/android/MainActivity;

    invoke-virtual {v3}, Lone/me/android/MainActivity;->D()V

    goto :goto_0

    :pswitch_1
    sget-object v0, Lone/me/main/MainScreen;->v:Law7;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Lcnb;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, Lcnb;

    :cond_1
    if-eqz v3, :cond_2

    check-cast v3, Lone/me/android/MainActivity;

    invoke-virtual {v3}, Lone/me/android/MainActivity;->D()V

    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    sget-object v0, Lone/me/main/MainScreen;->v:Law7;

    new-instance v0, Lrmb;

    invoke-direct {v0, p0}, Lrmb;-><init>(Lone/me/main/MainScreen;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lh37;

    iget-object p0, p0, Lone/me/main/MainScreen;->b:Lz23;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v3, 0xf7

    invoke-virtual {p0, v3}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-direct {v0, v2, v1, p0}, Lh37;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_4
    sget-object v0, Lone/me/main/MainScreen;->v:Law7;

    new-instance v0, Lse1;

    new-instance v1, Lpmb;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lpmb;-><init>(Lone/me/main/MainScreen;B)V

    invoke-direct {v0, v1}, Lse1;-><init>(Lt59;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lone/me/main/MainScreen;->b:Lz23;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    const-string v3, "main:arg:deep_link"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    move-object v8, p0

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v3, 0xe3

    invoke-virtual {p0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Llfm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v3, 0xa2

    invoke-virtual {p0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lgtm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0, v2}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0xe1

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0x4ba

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ln1o;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0xe8

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0xfa

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lo0j;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0x128

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x14a

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Llda;

    new-instance v3, Ljnb;

    invoke-direct/range {v3 .. v14}, Ljnb;-><init>(Lgtm;Lbza;Lbza;Llfm;Ljava/lang/String;Ln1o;Lbza;Lo0j;Lbza;Llda;Lbza;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

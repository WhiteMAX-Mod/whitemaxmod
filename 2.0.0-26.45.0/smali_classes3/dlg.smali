.class public final synthetic Ldlg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgkg;

.field public final synthetic c:Lfa9;


# direct methods
.method public synthetic constructor <init>(Lfa9;Lgkg;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldlg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldlg;->c:Lfa9;

    iput-object p2, p0, Ldlg;->b:Lgkg;

    return-void
.end method

.method public synthetic constructor <init>(Lgkg;Lfa9;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ldlg;->a:B

    iput-object p1, p0, Ldlg;->b:Lgkg;

    iput-object p2, p0, Ldlg;->c:Lfa9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ldlg;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Ldlg;->c:Lfa9;

    iget-object p0, p0, Ldlg;->b:Lgkg;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwu6;

    iget-boolean p0, p0, Lwu6;->d:Z

    if-eqz p0, :cond_0

    iget-object p0, v2, Lfa9;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->C1()Lolg;

    move-result-object p0

    iget-object p0, p0, Lolg;->c:Ljf7;

    sget-object v0, Ldyh;->d:Ldyh;

    invoke-virtual {p0, v0}, Ljf7;->i(Ldyh;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Lw54;

    iget-boolean p0, p0, Lw54;->e:Z

    if-eqz p0, :cond_1

    iget-object p0, v2, Lfa9;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->C1()Lolg;

    move-result-object p0

    iget-object p0, p0, Lolg;->c:Ljf7;

    sget-object v0, Ldyh;->c:Ldyh;

    invoke-virtual {p0, v0}, Ljf7;->i(Ldyh;)V

    :cond_1
    return-object v1

    :pswitch_1
    iget-object v0, v2, Lfa9;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/profileedit/ProfileEditScreen;

    check-cast p0, Lp8;

    iget p0, p0, Lp8;->a:I

    invoke-virtual {v0}, Lone/me/profileedit/ProfileEditScreen;->C1()Lolg;

    move-result-object v0

    iget-object v0, v0, Lolg;->c:Ljf7;

    invoke-virtual {v0, p0}, Ljf7;->a(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

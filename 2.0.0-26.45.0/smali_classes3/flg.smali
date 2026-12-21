.class public final synthetic Lflg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfa9;


# direct methods
.method public synthetic constructor <init>(Lfa9;B)V
    .locals 0

    iput-byte p2, p0, Lflg;->a:B

    iput-object p1, p0, Lflg;->b:Lfa9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lflg;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lflg;->b:Lfa9;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfa9;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->C1()Lolg;

    move-result-object p0

    iget-object p0, p0, Lolg;->c:Ljf7;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Ljf7;->o(ILjava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lfa9;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->C1()Lolg;

    move-result-object p0

    iget-object p0, p0, Lolg;->c:Ljf7;

    const/high16 v0, 0x20000

    invoke-virtual {p0, v0, p1}, Ljf7;->o(ILjava/lang/String;)V

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lfa9;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->C1()Lolg;

    move-result-object p0

    iget-object p0, p0, Lolg;->c:Ljf7;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ljf7;->o(ILjava/lang/String;)V

    return-object v1

    :pswitch_2
    iget-object p0, p0, Lfa9;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/profileedit/ProfileEditScreen;

    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->C1()Lolg;

    move-result-object p0

    iget-object p0, p0, Lolg;->c:Ljf7;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ljf7;->o(ILjava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

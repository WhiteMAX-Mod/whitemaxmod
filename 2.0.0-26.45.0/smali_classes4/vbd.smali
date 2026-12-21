.class public final synthetic Lvbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzbd;


# direct methods
.method public synthetic constructor <init>(Lzbd;B)V
    .locals 0

    iput-byte p2, p0, Lvbd;->a:B

    iput-object p1, p0, Lvbd;->b:Lzbd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lvbd;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lvbd;->b:Lzbd;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzbd;->b:Lwoc;

    invoke-virtual {p0, p1}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object p0

    if-eqz p0, :cond_3

    iget p1, p0, Lone/me/messages/list/loader/MessageModel;->I:I

    if-eqz p1, :cond_3

    invoke-static {p1}, Ldic;->e(I)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lone/me/messages/list/loader/MessageModel;->q()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :pswitch_0
    iget-object p0, p0, Lzbd;->b:Lwoc;

    invoke-virtual {p0, p1}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p1, p0, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object p1, p1, Lse0;->b:Lsf0;

    instance-of v0, p1, Lawm;

    if-eqz v0, :cond_0

    check-cast p1, Lawm;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lawm;->e()Li0n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v3, v0, Li0n;->b:J

    iget-wide v5, p1, Lawm;->a:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    iget-object p1, v0, Li0n;->f:Lh0n;

    sget-object v0, Lh0n;->a:Lh0n;

    if-eq p1, v0, :cond_1

    sget-object v0, Lh0n;->e:Lh0n;

    if-eq p1, v0, :cond_1

    sget-object v0, Lh0n;->f:Lh0n;

    if-eq p1, v0, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    iget-boolean v0, p0, Lone/me/messages/list/loader/MessageModel;->C:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lone/me/messages/list/loader/MessageModel;->r()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lone/me/messages/list/loader/MessageModel;->u()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lone/me/messages/list/loader/MessageModel;->q()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lzbd;->b:Lwoc;

    invoke-virtual {v0}, Li0b;->l()I

    move-result v0

    if-le v0, p1, :cond_5

    if-ltz p1, :cond_5

    iget-object v0, p0, Lzbd;->b:Lwoc;

    invoke-virtual {v0, p1}, Lwoc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lzbd;->c:Lrbd;

    iget-wide v0, p1, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object p0, p0, Lrbd;->h:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkbd;

    iget-object p0, p0, Lkbd;->a:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

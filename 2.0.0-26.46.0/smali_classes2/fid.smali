.class public final synthetic Lfid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljid;


# direct methods
.method public synthetic constructor <init>(Ljid;B)V
    .locals 0

    iput-byte p2, p0, Lfid;->a:B

    iput-object p1, p0, Lfid;->b:Ljid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lfid;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lfid;->b:Ljid;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljid;->b:Levc;

    invoke-virtual {p0, p1}, Levc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object p0

    if-eqz p0, :cond_3

    iget p1, p0, Lone/me/messages/list/loader/MessageModel;->I:I

    if-eqz p1, :cond_3

    invoke-static {p1}, Lmoc;->e(I)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lone/me/messages/list/loader/MessageModel;->q()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :pswitch_0
    iget-object p0, p0, Ljid;->b:Levc;

    invoke-virtual {p0, p1}, Levc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p1, p0, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object p1, p1, Llf0;->b:Llg0;

    instance-of v0, p1, Le5n;

    if-eqz v0, :cond_0

    check-cast p1, Le5n;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Le5n;->e()Lm9n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lm9n;->b:J

    iget-wide v5, p1, Le5n;->a:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    iget-object p1, v0, Lm9n;->f:Ll9n;

    sget-object v0, Ll9n;->a:Ll9n;

    if-eq p1, v0, :cond_1

    sget-object v0, Ll9n;->e:Ll9n;

    if-eq p1, v0, :cond_1

    sget-object v0, Ll9n;->f:Ll9n;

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
    iget-object v0, p0, Ljid;->b:Levc;

    invoke-virtual {v0}, Lm6b;->l()I

    move-result v0

    if-le v0, p1, :cond_5

    if-ltz p1, :cond_5

    iget-object v0, p0, Ljid;->b:Levc;

    invoke-virtual {v0, p1}, Levc;->R(I)Lone/me/messages/list/loader/MessageModel;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Ljid;->c:Lbid;

    iget-wide v0, p1, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object p0, p0, Lbid;->h:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luhd;

    iget-object p0, p0, Luhd;->a:Ljava/util/Set;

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

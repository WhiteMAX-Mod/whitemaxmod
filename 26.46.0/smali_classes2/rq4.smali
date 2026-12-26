.class public final synthetic Lrq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    iput-byte p1, p0, Lrq4;->a:B

    iput-boolean p2, p0, Lrq4;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lrq4;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x1

    iget-boolean p0, p0, Lrq4;->b:Z

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxs5;

    iget-object v0, p1, Lxs5;->A:Lcw3;

    iget v0, v0, Lcw3;->b:I

    if-eqz p0, :cond_0

    or-int/lit16 v0, v0, 0x400

    goto :goto_0

    :cond_0
    and-int/lit16 v0, v0, -0x401

    :goto_0
    new-instance p0, Lcw3;

    invoke-direct {p0, v2, v0}, Lcw3;-><init>(BI)V

    iput-object p0, p1, Lxs5;->A:Lcw3;

    return-object v1

    :pswitch_1
    check-cast p1, Lxs5;

    iget v0, p1, Lxs5;->m:I

    if-eqz p0, :cond_1

    or-int/2addr v0, v2

    goto :goto_1

    :cond_1
    and-int/lit8 v0, v0, -0x2

    :goto_1
    iput v0, p1, Lxs5;->m:I

    return-object v1

    :pswitch_2
    check-cast p1, Le0a;

    iget-object v0, p1, Le0a;->a:Ljava/util/List;

    if-eqz p0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lknh;

    iget-object v2, v2, Lknh;->k:Lone/me/chats/search/models/RecentContactModel$Source;

    sget-object v3, Lone/me/chats/search/models/RecentContactModel$Source;->SAVED_MESSAGES:Lone/me/chats/search/models/RecentContactModel$Source;

    if-ne v2, v3, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v0, p0

    :cond_4
    const/16 p0, 0x1c

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1, p0}, Le0a;->a(Le0a;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Le0a;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

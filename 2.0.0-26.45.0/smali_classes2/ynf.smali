.class public final Lynf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lynf;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lynf;->a:Ljava/lang/String;

    iput-object p1, p0, Lynf;->b:Lvsa;

    return-void
.end method

.method public static a(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p0}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object p0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/messages/list/loader/MessageModel;

    iget-wide v2, v1, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v1, Lone/me/messages/list/loader/MessageModel;->p:Lofc;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1

    iget-wide v5, v1, Lofc;->b:J

    goto :goto_1

    :cond_1
    move-wide v5, v3

    :goto_1
    cmp-long v5, v5, v3

    if-eqz v5, :cond_3

    if-eqz v1, :cond_2

    iget-wide v3, v1, Lofc;->b:J

    :cond_2
    invoke-virtual {p0, v3, v4}, Lqed;->c(J)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method

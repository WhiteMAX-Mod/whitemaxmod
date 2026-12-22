.class public final synthetic Leid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liid;


# direct methods
.method public synthetic constructor <init>(Liid;B)V
    .locals 0

    iput-byte p2, p0, Leid;->a:B

    iput-object p1, p0, Leid;->b:Liid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Leid;->a:B

    iget-object p0, p0, Leid;->b:Liid;

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Liid;->b:Lofj;

    invoke-virtual {v0}, Lm6b;->l()I

    move-result v0

    if-lt v0, p1, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Liid;->b:Lofj;

    invoke-virtual {v0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx6b;

    check-cast p1, Lwdk;

    iget-object p0, p0, Liid;->c:Laid;

    iget-wide v0, p1, Lwdk;->a:J

    iget-object p0, p0, Laid;->e:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lthd;

    iget-object p0, p0, Lthd;->b:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Liid;->c:Laid;

    iget-object v0, p0, Laid;->d:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lthd;

    iget-object v0, v0, Lthd;->b:Ljava/util/Set;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Laid;->a()V

    goto :goto_1

    :cond_1
    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Laid;->c:Lwjj;

    invoke-virtual {p0, v0, p1}, Lwjj;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

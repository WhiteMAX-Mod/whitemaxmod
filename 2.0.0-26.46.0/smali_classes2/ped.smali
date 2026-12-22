.class public final Lped;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lped;->a:B

    iput-object p1, p0, Lped;->b:Ljava/lang/Object;

    iput-object p2, p0, Lped;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lped;->a:B

    iget-object v1, p0, Lped;->c:Ljava/lang/Object;

    iget-object p0, p0, Lped;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lp33;

    check-cast p0, Lone/me/profile/ProfileScreen;

    sget-object v0, Lone/me/profile/ProfileScreen;->E:Ll7i;

    iget-object p0, p0, Lone/me/profile/ProfileScreen;->B:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw33;

    check-cast v1, Lcpd;

    check-cast v1, Lcwg;

    iget-object v2, v1, Lcwg;->f:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p2, v3}, Lw33;->a(Ljava/lang/String;Lp33;Ljava/lang/String;)V

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw33;

    iget-object v0, v1, Lcwg;->f:Ljava/lang/String;

    sget-object v1, Lp33;->c:Lp33;

    if-ne p2, v1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    sget-object v1, Lr33;->c:Lr33;

    invoke-virtual {p0, v0, v1, p1, p2}, Lw33;->u(Ljava/lang/String;Ls33;ZZ)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lxxl;

    iget-object p1, p2, Lxxl;->a:Ljava/lang/String;

    check-cast p0, Lqed;

    iget-object p0, p0, Lqed;->n:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Lul;

    iget-object p1, v1, Lul;->b:Ljava/lang/Object;

    check-cast p1, Lljf;

    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

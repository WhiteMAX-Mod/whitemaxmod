.class public final synthetic Ljg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxi7;


# direct methods
.method public synthetic constructor <init>(Lxi7;B)V
    .locals 0

    iput-byte p2, p0, Ljg7;->a:B

    iput-object p1, p0, Ljg7;->b:Lxi7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ljg7;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Ljg7;->b:Lxi7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lxi7;->r1:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6k;

    invoke-interface {p1}, Ln6k;->a()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lxi7;->i1:Lhzj;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrja;->a()Z

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lxi7;->v:Lvnk;

    invoke-virtual {p1}, Lvnk;->b()V

    new-instance p1, Lji7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v2, v0}, Lji7;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, v2, p1, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lxi7;->i1:Lhzj;

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lxi7;->k:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_2

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "downloadVideo story progress: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lxi7;->W1:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0}, Lxi7;->i1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v0, Llg7;

    invoke-direct {v0, p0, v2, v1}, Llg7;-><init>(Lxi7;Lhy5;B)V

    iget-object v1, p0, Lh7n;->b:Lcy5;

    const/4 v2, 0x2

    invoke-static {v1, p1, v2, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lxi7;->E:Lcqh;

    sget-object v1, Lxi7;->d2:[Ljqa;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lxi7;->I1:Lwt7;

    sget-object p1, Lzg7;->a:Lzg7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lxi7;->v:Lvnk;

    iget-object v0, p1, Lvnk;->i:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lvfl;

    iget-object v1, p0, Lxi7;->F1:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lnh7;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lvnk;->a()V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lvnk;->f:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lvnk;->b()V

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lxi7;->F1()V

    :cond_5
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

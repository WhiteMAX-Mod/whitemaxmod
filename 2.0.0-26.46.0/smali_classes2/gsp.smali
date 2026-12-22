.class public final Lgsp;
.super Lm94;
.source "SourceFile"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lgsp;->c:B

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lm94;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte p0, p0, Lgsp;->c:B

    const-class v0, Lepj;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lw2q;

    new-instance p0, La3q;

    invoke-static {}, Llad;->c()Llad;

    move-result-object v1

    new-instance v2, Ly2q;

    invoke-static {}, Llad;->c()Llad;

    move-result-object v3

    invoke-virtual {v3}, Llad;->b()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Ly2q;-><init>(Landroid/content/Context;Lw2q;)V

    iget-object p1, p1, Lw2q;->a:Ljava/lang/String;

    invoke-virtual {v1}, Llad;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v0}, Llad;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepj;

    invoke-direct {p0, v3, v0, v2, p1}, La3q;-><init>(Landroid/content/Context;Lepj;Ly2q;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lbyp;

    new-instance p0, Lqyp;

    invoke-static {}, Llad;->c()Llad;

    move-result-object p1

    invoke-static {}, Llad;->c()Llad;

    move-result-object v1

    invoke-virtual {v1}, Llad;->b()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, La5l;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, La5l;-><init>(B)V

    sget-object v4, Lql1;->e:Lql1;

    invoke-static {v1}, Lg5m;->b(Landroid/content/Context;)V

    invoke-static {}, Lg5m;->a()Lg5m;

    move-result-object v1

    invoke-virtual {v1, v4}, Lg5m;->c(Lql1;)Le5m;

    sget-object v1, Lql1;->d:Ljava/util/Set;

    new-instance v4, Lcu7;

    const-string v5, "json"

    invoke-direct {v4, v5}, Lcu7;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Llad;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v0}, Llad;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lepj;

    invoke-direct {p0, v1, p1}, Lqyp;-><init>(Landroid/content/Context;Lepj;)V

    return-object p0

    :pswitch_1
    check-cast p1, Lirp;

    new-instance p0, Lvrp;

    invoke-static {}, Llad;->c()Llad;

    move-result-object v1

    new-instance v2, Lprp;

    invoke-static {}, Llad;->c()Llad;

    move-result-object v3

    invoke-virtual {v3}, Llad;->b()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lprp;-><init>(Landroid/content/Context;Lirp;)V

    invoke-virtual {v1}, Llad;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1, v0}, Llad;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepj;

    invoke-direct {p0, p1, v0, v2}, Lvrp;-><init>(Landroid/content/Context;Lepj;Lprp;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

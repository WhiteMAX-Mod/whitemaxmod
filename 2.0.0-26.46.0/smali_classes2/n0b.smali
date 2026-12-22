.class public final Ln0b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1b;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc2b;Leli;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ln0b;->a:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Ln0b;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln0b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw1b;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Ln0b;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0b;->b:Ljava/lang/Object;

    sget-object v0, Lx05;->c:Lx05;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, v0, Lx05;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv05;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lx05;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lv05;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Ln0b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q(La2b;Lg1b;)V
    .locals 3

    iget-byte v0, p0, Ln0b;->a:B

    iget-object v1, p0, Ln0b;->b:Ljava/lang/Object;

    iget-object v2, p0, Ln0b;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lv05;

    check-cast v1, Lw1b;

    iget-object p0, v2, Lv05;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2, v1}, Lv05;->a(Ljava/util/List;La2b;Lg1b;Lw1b;)V

    sget-object v0, Lg1b;->ON_ANY:Lg1b;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1, p2, v1}, Lv05;->a(Ljava/util/List;La2b;Lg1b;Lw1b;)V

    return-void

    :pswitch_0
    sget-object p1, Lg1b;->ON_START:Lg1b;

    if-ne p2, p1, :cond_0

    check-cast v1, Lc2b;

    invoke-virtual {v1, p0}, Lc2b;->f(Lw1b;)V

    check-cast v2, Leli;

    invoke-virtual {v2}, Leli;->d()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lcu;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lgu;


# direct methods
.method public synthetic constructor <init>(Lgu;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lcu;->e:B

    iput-object p1, p0, Lcu;->f:Lgu;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcu;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lcu;->f:Lgu;

    check-cast p1, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcu;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lcu;-><init>(Lgu;Lw16;B)V

    invoke-virtual {v0, v1}, Lcu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcu;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcu;-><init>(Lgu;Lw16;B)V

    invoke-virtual {v0, v1}, Lcu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcu;->e:B

    iget-object p0, p0, Lcu;->f:Lgu;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lgu;->e:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Lgu;->b()Lxpi;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lxpi;->d:Lxpi;

    iget-object v0, p0, Lgu;->b:Lr20;

    invoke-interface {v0}, Lr20;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lxpi;->b(Ljava/lang/String;)Lxpi;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgu;->d(Lxpi;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

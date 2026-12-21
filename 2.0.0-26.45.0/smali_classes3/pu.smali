.class public final synthetic Lpu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La3h;


# direct methods
.method public synthetic constructor <init>(La3h;B)V
    .locals 0

    iput-byte p2, p0, Lpu;->a:B

    iput-object p1, p0, Lpu;->b:La3h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lpu;->a:B

    iget-object p0, p0, Lpu;->b:La3h;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqzc;

    invoke-direct {v0}, Lqzc;-><init>()V

    iget-object p0, p0, La3h;->f:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkab;

    iget-object v1, v0, Lqzc;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_0
    new-instance v0, Lhxh;

    iget-object v1, p0, La3h;->g:Ljava/lang/Object;

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Let;

    invoke-virtual {v1}, Let;->a()Lop9;

    move-result-object v1

    iget-object v2, p0, La3h;->a:Ljava/lang/Object;

    check-cast v2, Ljxh;

    iget-object v3, p0, La3h;->b:Ljava/lang/Object;

    check-cast v3, Lkw4;

    iget-object p0, p0, La3h;->c:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfg9;

    sget-object v4, Lao6;->c:Lao6;

    invoke-direct {v0, v1, v2, v3, p0}, Lhxh;-><init>(Lop9;Ljxh;Lkw4;Lfg9;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

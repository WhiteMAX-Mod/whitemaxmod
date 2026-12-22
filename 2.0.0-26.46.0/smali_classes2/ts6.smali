.class public final synthetic Lts6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leal;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkg6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkg6;B)V
    .locals 0

    iput-byte p3, p0, Lts6;->a:B

    iput-object p1, p0, Lts6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lts6;->c:Lkg6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lts6;->a:B

    iget-object v1, p0, Lts6;->c:Lkg6;

    iget-object p0, p0, Lts6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvs6;

    new-instance v0, Le0h;

    iget-object p0, p0, Lvs6;->b:Ljava/lang/Object;

    check-cast p0, Le78;

    invoke-direct {v0, v1, p0}, Le0h;-><init>(Lkg6;Le78;)V

    return-object v0

    :pswitch_0
    check-cast p0, Ljava/lang/Class;

    invoke-static {p0, v1}, Lxs6;->e(Ljava/lang/Class;Lkg6;)Ln7c;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/lang/Class;

    invoke-static {p0, v1}, Lxs6;->e(Ljava/lang/Class;Lkg6;)Ln7c;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ljava/lang/Class;

    invoke-static {p0, v1}, Lxs6;->e(Ljava/lang/Class;Lkg6;)Ln7c;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

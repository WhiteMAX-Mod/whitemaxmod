.class public final Ll6e;
.super Llzh;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Ll6e;->b:B

    iput-object p1, p0, Ll6e;->c:Ljava/lang/String;

    iput-object p2, p0, Ll6e;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ll6e;->b:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lyfe;

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    const/16 v0, 0x26e

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x6c

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x3e

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0xbc

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0xcb

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0x8d

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x26

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Lw3b;

    iget-object v2, p0, Ll6e;->c:Ljava/lang/String;

    iget-object v3, p0, Ll6e;->d:Ljava/lang/String;

    invoke-direct/range {v1 .. v11}, Lyfe;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;)V

    return-object v1

    :pswitch_0
    new-instance p1, Lxee;

    iget-object v0, p0, Ll6e;->c:Ljava/lang/String;

    iget-object p0, p0, Ll6e;->d:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Lxee;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

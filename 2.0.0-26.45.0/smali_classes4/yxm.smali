.class public final Lyxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzxm;


# direct methods
.method public synthetic constructor <init>(Lzxm;B)V
    .locals 0

    iput-byte p2, p0, Lyxm;->a:B

    iput-object p1, p0, Lyxm;->b:Lzxm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lyxm;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    iget-object p0, p0, Lyxm;->b:Lzxm;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzxm;->e:Laum;

    invoke-virtual {p0, v2}, Laum;->h(Z)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lzxm;->e:Laum;

    invoke-virtual {v0}, Laum;->W()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lzxm;->e:Laum;

    invoke-virtual {p0, v2}, Laum;->h(Z)V

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lxs6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lys6;


# direct methods
.method public synthetic constructor <init>(Lys6;B)V
    .locals 0

    iput-byte p2, p0, Lxs6;->a:B

    iput-object p1, p0, Lxs6;->b:Lys6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lxs6;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lxs6;->b:Lys6;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lys6;->f:Lys6;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lys6;->e:Lys6;

    if-ne p0, v0, :cond_0

    :goto_0
    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

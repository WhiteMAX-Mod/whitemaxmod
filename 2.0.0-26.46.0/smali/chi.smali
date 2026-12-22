.class public final synthetic Lchi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lihi;


# direct methods
.method public synthetic constructor <init>(Lihi;B)V
    .locals 0

    iput-byte p2, p0, Lchi;->a:B

    iput-object p1, p0, Lchi;->b:Lihi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lchi;->a:B

    iget-object p0, p0, Lchi;->b:Lihi;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lg3q;->x()Llkl;

    move-result-object v0

    new-instance v1, Ldhi;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ldhi;-><init>(Lihi;B)V

    invoke-virtual {v0, v1}, Llkl;->c(Ldae;)V

    new-instance v1, Ldhi;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ldhi;-><init>(Lihi;B)V

    invoke-virtual {v0, v1}, Llkl;->b(Lu9e;)V

    return-object v0

    :pswitch_0
    invoke-static {}, Lg3q;->C()Llkl;

    move-result-object v0

    new-instance v1, Ldhi;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ldhi;-><init>(Lihi;B)V

    invoke-virtual {v0, v1}, Llkl;->c(Ldae;)V

    new-instance v1, Ldhi;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldhi;-><init>(Lihi;B)V

    invoke-virtual {v0, v1}, Llkl;->b(Lu9e;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

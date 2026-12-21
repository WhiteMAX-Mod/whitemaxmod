.class public final synthetic Lx0l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly0l;


# direct methods
.method public synthetic constructor <init>(Ly0l;B)V
    .locals 0

    iput-byte p2, p0, Lx0l;->a:B

    iput-object p1, p0, Lx0l;->b:Ly0l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lx0l;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lx0l;->b:Ly0l;

    check-cast p1, Landroid/view/View;

    check-cast p2, Lv0l;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly0l;->H:Lnb4;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnb4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Ly0l;->H:Lnb4;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lnb4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

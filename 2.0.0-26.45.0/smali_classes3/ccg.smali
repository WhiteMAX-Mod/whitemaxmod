.class public final synthetic Lccg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldcg;


# direct methods
.method public synthetic constructor <init>(Ldcg;B)V
    .locals 0

    iput-byte p2, p0, Lccg;->a:B

    iput-object p1, p0, Lccg;->b:Ldcg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lccg;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lccg;->b:Ldcg;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldcg;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Ldcg;->a:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

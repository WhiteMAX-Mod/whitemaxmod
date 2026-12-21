.class public final synthetic Le4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf4e;

.field public final synthetic c:Lsmh;

.field public final synthetic d:Lqo1;


# direct methods
.method public synthetic constructor <init>(Lf4e;Lsmh;Lqo1;B)V
    .locals 0

    iput-byte p4, p0, Le4e;->a:B

    iput-object p1, p0, Le4e;->b:Lf4e;

    iput-object p2, p0, Le4e;->c:Lsmh;

    iput-object p3, p0, Le4e;->d:Lqo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Le4e;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x1

    iget-object v3, p0, Le4e;->d:Lqo1;

    iget-object v4, p0, Le4e;->c:Lsmh;

    iget-object p0, p0, Le4e;->b:Lf4e;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf4e;->j:Lzue;

    if-nez v0, :cond_0

    iget-object p0, p0, Lf4e;->g:Ljava/lang/String;

    const-string v0, "has no outline overlay view"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, Lf4e;->j:Lzue;

    iget-object p0, p0, Lf4e;->i:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    iput-boolean v2, v4, Lsmh;->a:Z

    invoke-virtual {v3}, Lqo1;->d()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lf4e;->c()V

    iput-boolean v2, v4, Lsmh;->a:Z

    invoke-virtual {v3}, Lqo1;->d()Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lpae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqae;

.field public final synthetic c:Luth;

.field public final synthetic d:Lsq1;


# direct methods
.method public synthetic constructor <init>(Lqae;Luth;Lsq1;B)V
    .locals 0

    iput-byte p4, p0, Lpae;->a:B

    iput-object p1, p0, Lpae;->b:Lqae;

    iput-object p2, p0, Lpae;->c:Luth;

    iput-object p3, p0, Lpae;->d:Lsq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lpae;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x1

    iget-object v3, p0, Lpae;->d:Lsq1;

    iget-object v4, p0, Lpae;->c:Luth;

    iget-object p0, p0, Lpae;->b:Lqae;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqae;->j:Ln1f;

    if-nez v0, :cond_0

    iget-object p0, p0, Lqae;->g:Ljava/lang/String;

    const-string v0, "has no outline overlay view"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, Lqae;->j:Ln1f;

    iget-object p0, p0, Lqae;->i:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    iput-boolean v2, v4, Luth;->a:Z

    invoke-virtual {v3}, Lsq1;->d()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lqae;->c()V

    iput-boolean v2, v4, Luth;->a:Z

    invoke-virtual {v3}, Lsq1;->d()Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

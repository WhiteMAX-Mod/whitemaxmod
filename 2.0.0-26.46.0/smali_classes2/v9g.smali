.class public final synthetic Lv9g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly9g;


# direct methods
.method public synthetic constructor <init>(Ly9g;B)V
    .locals 0

    iput-byte p2, p0, Lv9g;->a:B

    iput-object p1, p0, Lv9g;->b:Ly9g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-byte p1, p0, Lv9g;->a:B

    iget-object p0, p0, Lv9g;->b:Ly9g;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Ly9g;->a()Lm6g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ly9g;->a:Lg97;

    new-instance v0, Lesc;

    iget-wide v1, p1, Lm6g;->a:J

    invoke-direct {v0, p1, v1, v2}, Lesc;-><init>(Lm6g;J)V

    invoke-virtual {p0, v0}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

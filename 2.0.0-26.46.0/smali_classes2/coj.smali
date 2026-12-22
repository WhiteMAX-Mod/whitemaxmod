.class public final Lcoj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg25;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;B)V
    .locals 0

    iput-byte p2, p0, Lcoj;->a:B

    iput-object p1, p0, Lcoj;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final p(Landroid/text/style/ClickableSpan;IILjava/lang/String;Lq5b;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-byte v0, p0, Lcoj;->a:B

    iget-object p0, p0, Lcoj;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcpl;

    iget-object v3, p0, Lcpl;->p:Lh7n;

    if-eqz v3, :cond_0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, Lh7n;->p(Landroid/text/style/ClickableSpan;IILjava/lang/String;Lq5b;Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :pswitch_0
    check-cast p0, Ldoj;

    iget-object v3, p0, Ldoj;->w:Lh7n;

    if-eqz v3, :cond_1

    move-object v4, p1

    move v5, p2

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, Lh7n;->p(Landroid/text/style/ClickableSpan;IILjava/lang/String;Lq5b;Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

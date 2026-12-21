.class public final synthetic Lcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhs;


# direct methods
.method public synthetic constructor <init>(Lhs;B)V
    .locals 0

    iput-byte p2, p0, Lcs;->a:B

    iput-object p1, p0, Lcs;->b:Lhs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcs;->a:B

    iget-object p0, p0, Lcs;->b:Lhs;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgs;

    invoke-direct {v0, p0}, Lgs;-><init>(Lhs;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcn7;

    invoke-direct {v0}, Lcn7;-><init>()V

    iget-object p0, p0, Lhs;->l:Lyn;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

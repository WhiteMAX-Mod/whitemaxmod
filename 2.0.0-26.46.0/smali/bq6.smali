.class public final Lbq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkg6;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lbq6;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Llgl;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Llgl;-><init>(B)V

    iput-object v0, p0, Lbq6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lbq6;->a:B

    new-instance v0, Lbq6;

    invoke-direct {v0}, Lbq6;-><init>()V

    const/4 v1, 0x0

    iput-byte v1, p0, Lbq6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lbq6;->b:Ljava/lang/Object;

    iput-object v0, p0, Lbq6;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Llg6;
    .locals 2

    iget-byte v0, p0, Lbq6;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsr6;

    iget-object v1, p0, Lbq6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lbq6;->b:Ljava/lang/Object;

    check-cast p0, Llgl;

    invoke-direct {v0, v1, p0}, Lsr6;-><init>(Ljava/lang/String;Llgl;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lbq6;->b()Lcq6;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lcq6;
    .locals 2

    new-instance v0, Lcq6;

    iget-object v1, p0, Lbq6;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lbq6;->c:Ljava/lang/Object;

    check-cast p0, Lkg6;

    invoke-interface {p0}, Lkg6;->a()Llg6;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcq6;-><init>(Landroid/content/Context;Llg6;)V

    return-object v0
.end method

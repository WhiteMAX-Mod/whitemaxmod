.class public final synthetic Lfgl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljgl;


# direct methods
.method public synthetic constructor <init>(Ljgl;B)V
    .locals 0

    iput-byte p2, p0, Lfgl;->a:B

    iput-object p1, p0, Lfgl;->b:Ljgl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lfgl;->a:B

    iget-object p0, p0, Lfgl;->b:Ljgl;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ligl;

    invoke-direct {v0, p0}, Ligl;-><init>(Ljgl;)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iget-object p0, p0, Ljgl;->h:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "TextLayoutManager cache initialized with size=100"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, p0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0

    :pswitch_1
    iget-object p0, p0, Ljgl;->a:Landroid/content/Context;

    invoke-static {p0}, Lrj0;->q(Landroid/content/Context;)Ldgi;

    move-result-object p0

    iget v0, p0, Ldgi;->e:I

    iget v1, p0, Ldgi;->f:I

    add-int/2addr v0, v1

    iget v1, p0, Ldgi;->g:I

    iget v2, p0, Ldgi;->h:I

    add-int/2addr v1, v2

    new-instance v2, Landroid/util/Size;

    iget v3, p0, Ldgi;->c:I

    sub-int/2addr v3, v1

    iget p0, p0, Ldgi;->d:I

    sub-int/2addr p0, v0

    invoke-direct {v2, v3, p0}, Landroid/util/Size;-><init>(II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

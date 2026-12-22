.class public final synthetic Lvol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzol;


# direct methods
.method public synthetic constructor <init>(Lzol;B)V
    .locals 0

    iput-byte p2, p0, Lvol;->a:B

    iput-object p1, p0, Lvol;->b:Lzol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lvol;->a:B

    iget-object p0, p0, Lvol;->b:Lzol;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyol;

    invoke-direct {v0, p0}, Lyol;-><init>(Lzol;)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iget-object p0, p0, Lzol;->h:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "TextLayoutManager cache initialized with size=100"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, p0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0

    :pswitch_1
    iget-object p0, p0, Lzol;->a:Landroid/content/Context;

    invoke-static {p0}, Lcd7;->o(Landroid/content/Context;)Lsni;

    move-result-object p0

    iget v0, p0, Lsni;->e:I

    iget v1, p0, Lsni;->f:I

    add-int/2addr v0, v1

    iget v1, p0, Lsni;->g:I

    iget v2, p0, Lsni;->h:I

    add-int/2addr v1, v2

    new-instance v2, Landroid/util/Size;

    iget v3, p0, Lsni;->c:I

    sub-int/2addr v3, v1

    iget p0, p0, Lsni;->d:I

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

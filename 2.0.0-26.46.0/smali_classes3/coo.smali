.class public final Lcoo;
.super Liya;
.source "SourceFile"

# interfaces
.implements Lv59;


# static fields
.field public static final c:Lcoo;

.field public static final d:Lcoo;

.field public static final e:Lcoo;

.field public static final f:Lcoo;

.field public static final g:Lcoo;

.field public static final h:Lcoo;

.field public static final i:Lcoo;

.field public static final j:Lcoo;


# instance fields
.field public final synthetic b:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lcoo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcoo;-><init>(BI)V

    sput-object v0, Lcoo;->c:Lcoo;

    new-instance v0, Lcoo;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcoo;-><init>(BI)V

    sput-object v0, Lcoo;->d:Lcoo;

    new-instance v0, Lcoo;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lcoo;-><init>(BI)V

    sput-object v0, Lcoo;->e:Lcoo;

    new-instance v0, Lcoo;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lcoo;-><init>(BI)V

    sput-object v0, Lcoo;->f:Lcoo;

    new-instance v0, Lcoo;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Lcoo;-><init>(BI)V

    sput-object v0, Lcoo;->g:Lcoo;

    new-instance v0, Lcoo;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1}, Lcoo;-><init>(BI)V

    sput-object v0, Lcoo;->h:Lcoo;

    new-instance v0, Lcoo;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1}, Lcoo;-><init>(BI)V

    sput-object v0, Lcoo;->i:Lcoo;

    new-instance v0, Lcoo;

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Lcoo;-><init>(BI)V

    sput-object v0, Lcoo;->j:Lcoo;

    return-void
.end method

.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 7
    iput-byte p1, p0, Lcoo;->b:B

    invoke-direct {p0, p2}, Liya;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcoo;->b:B

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte p0, p0, Lcoo;->b:B

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/16 v2, 0x27

    const-string v3, "\'"

    const/16 v4, 0x12c

    const/16 v5, 0xc8

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lw5i;

    iget-object p0, p1, Lw5i;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lex9;

    iget-object p1, p0, Lex9;->a:Ljava/lang/String;

    iget v0, p0, Lex9;->b:I

    invoke-static {p1}, Ln0q;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ln0q;->c(Ljava/lang/String;)La4i;

    move-result-object p0

    new-instance p1, Lcom/vk/push/core/network/exception/VkpnsRequestWithErrorBodyException;

    invoke-virtual {p0}, La4i;->toString()Ljava/lang/String;

    move-result-object v0

    iget p0, p0, La4i;->a:I

    invoke-direct {p1, v0, p0}, Lcom/vk/push/core/network/exception/VkpnsRequestWithErrorBodyException;-><init>(Ljava/lang/String;I)V

    new-instance p0, Lu5i;

    invoke-direct {p0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    if-gt v5, v0, :cond_1

    if-lt v0, v4, :cond_2

    :cond_1
    move v6, v7

    :cond_2
    if-eqz v6, :cond_3

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "token"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lpio;

    invoke-direct {p1, p0}, Lpio;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/vk/push/core/network/exception/VkpnsRequestException;

    iget-object p0, p0, Lex9;->c:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Lcom/vk/push/core/network/exception/VkpnsRequestException;-><init>(Ljava/lang/String;I)V

    new-instance p0, Lu5i;

    invoke-direct {p0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    move-object p0, p1

    :goto_1
    new-instance p1, Lw5i;

    invoke-direct {p1, p0}, Lw5i;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/content/pm/PackageInfo;

    iget-object p0, p1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    if-eqz p0, :cond_4

    array-length p1, p0

    move v0, v7

    :goto_2
    if-ge v0, p1, :cond_4

    aget-object v1, p0, v0

    iget-object v2, v1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    const-string v3, ".VkpnsDeviceIdContentProvider"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    move v6, v7

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lavo;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lavo;->a:Ljava/lang/String;

    invoke-static {p0, p1, v2}, Lk77;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {v2, v3, p1}, Lbv0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lw5i;

    iget-object p0, p1, Lw5i;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lex9;

    iget-object p1, p0, Lex9;->a:Ljava/lang/String;

    iget v0, p0, Lex9;->b:I

    invoke-static {p1}, Ln0q;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lex9;->a:Ljava/lang/String;

    invoke-static {p0}, Ln0q;->c(Ljava/lang/String;)La4i;

    move-result-object p0

    new-instance p1, Lcom/vk/push/core/network/exception/VkpnsRequestWithErrorBodyException;

    invoke-virtual {p0}, La4i;->toString()Ljava/lang/String;

    move-result-object v0

    iget p0, p0, La4i;->a:I

    invoke-direct {p1, v0, p0}, Lcom/vk/push/core/network/exception/VkpnsRequestWithErrorBodyException;-><init>(Ljava/lang/String;I)V

    new-instance p0, Lu5i;

    invoke-direct {p0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    if-gt v5, v0, :cond_7

    if-lt v0, v4, :cond_8

    :cond_7
    move v6, v7

    :cond_8
    if-eqz v6, :cond_9

    sget-object p0, Lpem;->a:Lpem;

    goto :goto_3

    :cond_9
    new-instance p1, Lcom/vk/push/core/network/exception/VkpnsRequestException;

    iget-object p0, p0, Lex9;->c:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Lcom/vk/push/core/network/exception/VkpnsRequestException;-><init>(Ljava/lang/String;I)V

    new-instance p0, Lu5i;

    invoke-direct {p0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    new-instance p1, Lw5i;

    invoke-direct {p1, p0}, Lw5i;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_4
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    new-array p0, v7, [Lzeg;

    invoke-static {p0}, Lgyp;->a([Lzeg;)Lold;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lold;

    new-instance p0, Lyeg;

    const-string v0, "last_delivered_push_token"

    invoke-direct {p0, v0}, Lyeg;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lold;->c(Lyeg;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_b

    new-instance v0, Lyeg;

    const-string v1, "push_token_delivered_to_client_app"

    invoke-direct {v0, v1}, Lyeg;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lold;->c(Lyeg;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_a
    new-instance v1, Lpjo;

    invoke-direct {v1, p0, v7}, Lpjo;-><init>(Ljava/lang/String;Z)V

    :cond_b
    return-object v1

    :pswitch_6
    check-cast p1, Landroid/content/Context;

    sget-object p0, Lloo;->a:Lloo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lloo;->f:Lg43;

    sget-object v1, Lloo;->b:[Lpwa;

    aget-object v0, v1, v0

    invoke-virtual {p0, p1, v0}, Lg43;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg6;

    return-object p0

    :pswitch_7
    check-cast p1, Lold;

    new-instance p0, Lyeg;

    const-string v0, "push_token"

    invoke-direct {p0, v0}, Lyeg;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lold;->c(Lyeg;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_c

    new-instance v1, Ldjo;

    invoke-direct {v1, p0}, Ldjo;-><init>(Ljava/lang/String;)V

    :cond_c
    return-object v1

    :pswitch_8
    check-cast p1, Landroid/content/Context;

    sget-object p0, Lloo;->a:Lloo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lloo;->f:Lg43;

    sget-object v1, Lloo;->b:[Lpwa;

    aget-object v0, v1, v0

    invoke-virtual {p0, p1, v0}, Lg43;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg6;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

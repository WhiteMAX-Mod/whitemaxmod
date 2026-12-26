.class public final synthetic Lud9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwua;
.implements Lu69;


# static fields
.field public static final b:Lud9;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lud9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lud9;-><init>(B)V

    sput-object v0, Lud9;->b:Lud9;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lud9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ll69;
    .locals 7

    iget-byte p0, p0, Lud9;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance v0, Lw69;

    const-string v5, "parse(Lone/video/calls/sdk/utils/json/JsonReader;)Lone/video/calls/sdk/app/api/login/LoginResponse;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    sget-object v2, Lghb;->f:Lfhb;

    const-class v3, Lfhb;

    const-string v4, "parse"

    invoke-direct/range {v0 .. v6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    new-instance v1, Lw69;

    const-string v5, "parse(Lone/video/calls/sdk/utils/json/JsonReader;)Lru/ok/android/externcalls/sdk/api/BatchInternalIdResponse;"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Ls61;

    const-string v4, "parse"

    invoke-direct/range {v1 .. v6}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Liva;)Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lud9;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lfhb;->y(Liva;)Lghb;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ls61;->a(Liva;)Ls61;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Lud9;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lwua;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lu69;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lud9;->a()Ll69;

    move-result-object p0

    check-cast p1, Lu69;

    invoke-interface {p1}, Lu69;->a()Ll69;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Lwua;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lu69;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lud9;->a()Ll69;

    move-result-object p0

    check-cast p1, Lu69;

    invoke-interface {p1}, Lu69;->a()Ll69;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Lud9;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lud9;->a()Ll69;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lud9;->a()Ll69;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

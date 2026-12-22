.class public final La5l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhf9;
.implements Lvta;


# instance fields
.field public final synthetic a:B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, La5l;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lckk;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lckk;-><init>(B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p0}, Lggl;-><init>(Lt59;)V

    new-instance p0, Lckk;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lckk;-><init>(B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p0}, Lggl;-><init>(Lt59;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 31
    iput-byte p1, p0, La5l;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;JLh3n;)Lg3n;
    .locals 3

    invoke-static {p0}, Lkk0;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lwvd;->i:Lwvd;

    invoke-virtual {v1, p0}, Lwvd;->f(Landroid/content/Context;)Laue;

    move-result-object p0

    iget-object p0, p0, Laue;->e:Lzte;

    new-instance v1, Lj31;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p0}, Lj31;-><init>(Ltue;Ljava/lang/String;Lf3m;)V

    new-instance p0, Lcd6;

    invoke-direct {p0, v1, v2, v2}, Lcd6;-><init>(Lj31;Leoo;Lq6;)V

    new-instance v0, Losp;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Losp;-><init>(B)V

    new-instance v0, Lg3n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lg3n;->c:Ljava/lang/Object;

    iput-object p2, v0, Lg3n;->a:Ljava/lang/Object;

    iput-wide p3, v0, Lg3n;->b:J

    iput-object p0, v0, Lg3n;->d:Ljava/lang/Object;

    iput-object p5, v0, Lg3n;->e:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final r(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, La5l;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljto;

    const-string v0, "notification_id_key"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Ljto;-><init>(I)V

    return-object p0

    :pswitch_0
    new-instance p0, Luoo;

    const-string v0, "test_mode_enabled"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {p0, p1}, Luoo;-><init>(Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

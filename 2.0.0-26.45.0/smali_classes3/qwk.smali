.class public final Lqwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr99;
.implements Lpna;


# instance fields
.field public final synthetic a:B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqwk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lkkk;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkkk;-><init>(B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p0}, Lr7l;-><init>(Le09;)V

    new-instance p0, Lkkk;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lkkk;-><init>(B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p0}, Lr7l;-><init>(Le09;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 29
    iput-byte p1, p0, Lqwk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;JLdum;)Lcum;
    .locals 3

    invoke-static {p0}, Lu2o;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lqpd;->j:Lqpd;

    invoke-virtual {v1, p0}, Lqpd;->n(Landroid/content/Context;)Llne;

    move-result-object p0

    iget-object p0, p0, Llne;->e:Lkne;

    new-instance v1, Lp21;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p0}, Lp21;-><init>(Leoe;Ljava/lang/String;Lqul;)V

    new-instance p0, Lh96;

    invoke-direct {p0, v1, v2, v2}, Lh96;-><init>(Lp21;Lf5o;Lp6;)V

    new-instance v0, Lvpp;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lvpp;-><init>(B)V

    new-instance v0, Lcum;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcum;->c:Ljava/lang/Object;

    iput-object p2, v0, Lcum;->a:Ljava/lang/Object;

    iput-wide p3, v0, Lcum;->b:J

    iput-object p0, v0, Lcum;->d:Ljava/lang/Object;

    iput-object p5, v0, Lcum;->e:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final f(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lqwk;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lzjo;

    const-string v0, "notification_id_key"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lzjo;-><init>(I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lifo;

    const-string v0, "test_mode_enabled"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {p0, p1}, Lifo;-><init>(Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

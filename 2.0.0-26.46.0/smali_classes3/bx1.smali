.class public final synthetic Lbx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljya;

.field public final synthetic e:Lv7k;

.field public final synthetic f:Lv59;

.field public final synthetic g:Lv59;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Ljya;Lv7k;Lv59;Lv59;B)V
    .locals 0

    iput-byte p7, p0, Lbx1;->a:B

    iput-object p1, p0, Lbx1;->b:Lorg/json/JSONObject;

    iput-object p2, p0, Lbx1;->c:Ljava/lang/String;

    iput-object p3, p0, Lbx1;->d:Ljya;

    iput-object p4, p0, Lbx1;->e:Lv7k;

    iput-object p5, p0, Lbx1;->f:Lv59;

    iput-object p6, p0, Lbx1;->g:Lv59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lbx1;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, Lbx1;->g:Lv59;

    move-object v1, p1

    check-cast v1, Lwpa;

    iget-object v2, p0, Lbx1;->b:Lorg/json/JSONObject;

    iget-object v3, p0, Lbx1;->c:Ljava/lang/String;

    iget-object v4, p0, Lbx1;->d:Ljya;

    iget-object v5, p0, Lbx1;->e:Lv7k;

    iget-object v6, p0, Lbx1;->f:Lv59;

    invoke-static/range {v1 .. v7}, Ljya;->O(Lwpa;Lorg/json/JSONObject;Ljava/lang/String;Ljya;Lv7k;Lv59;Lv59;)Lxpa;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v6, p0, Lbx1;->g:Lv59;

    move-object v0, p1

    check-cast v0, Lwpa;

    iget-object v1, p0, Lbx1;->b:Lorg/json/JSONObject;

    iget-object v2, p0, Lbx1;->c:Ljava/lang/String;

    iget-object v3, p0, Lbx1;->d:Ljya;

    iget-object v4, p0, Lbx1;->e:Lv7k;

    iget-object v5, p0, Lbx1;->f:Lv59;

    invoke-static/range {v0 .. v6}, Ljya;->O(Lwpa;Lorg/json/JSONObject;Ljava/lang/String;Ljya;Lv7k;Lv59;Lv59;)Lxpa;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lyu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxq2;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Ly2c;

.field public final synthetic e:La0k;

.field public final synthetic f:Lne;

.field public final synthetic g:Lqe;


# direct methods
.method public synthetic constructor <init>(Lxq2;Lorg/json/JSONObject;Ly2c;La0k;Lne;Lqe;B)V
    .locals 0

    iput-byte p7, p0, Lyu1;->a:B

    iput-object p1, p0, Lyu1;->b:Lxq2;

    iput-object p2, p0, Lyu1;->c:Lorg/json/JSONObject;

    iput-object p3, p0, Lyu1;->d:Ly2c;

    iput-object p4, p0, Lyu1;->e:La0k;

    iput-object p5, p0, Lyu1;->f:Lne;

    iput-object p6, p0, Lyu1;->g:Lqe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lyu1;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, Lyu1;->g:Lqe;

    move-object v1, p1

    check-cast v1, Ltzj;

    iget-object v2, p0, Lyu1;->b:Lxq2;

    iget-object v3, p0, Lyu1;->c:Lorg/json/JSONObject;

    iget-object v4, p0, Lyu1;->d:Ly2c;

    iget-object v5, p0, Lyu1;->e:La0k;

    iget-object v6, p0, Lyu1;->f:Lne;

    invoke-static/range {v1 .. v7}, Ly2c;->s(Ltzj;Lxq2;Lorg/json/JSONObject;Ly2c;La0k;Lne;Lqe;)Lzzj;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v6, p0, Lyu1;->g:Lqe;

    move-object v0, p1

    check-cast v0, Ltzj;

    iget-object v1, p0, Lyu1;->b:Lxq2;

    iget-object v2, p0, Lyu1;->c:Lorg/json/JSONObject;

    iget-object v3, p0, Lyu1;->d:Ly2c;

    iget-object v4, p0, Lyu1;->e:La0k;

    iget-object v5, p0, Lyu1;->f:Lne;

    invoke-static/range {v0 .. v6}, Ly2c;->s(Ltzj;Lxq2;Lorg/json/JSONObject;Ly2c;La0k;Lne;Lqe;)Lzzj;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

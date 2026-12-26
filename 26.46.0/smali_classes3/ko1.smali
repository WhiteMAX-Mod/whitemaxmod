.class public final synthetic Lko1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwuj;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwo1;

.field public final synthetic c:Lsf2;


# direct methods
.method public synthetic constructor <init>(Lwo1;Lsf2;B)V
    .locals 0

    iput-byte p3, p0, Lko1;->a:B

    iput-object p1, p0, Lko1;->b:Lwo1;

    iput-object p2, p0, Lko1;->c:Lsf2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Lorg/json/JSONObject;)V
    .locals 2

    iget-byte p1, p0, Lko1;->a:B

    const/4 v0, 0x0

    iget-object v1, p0, Lko1;->c:Lsf2;

    iget-object p0, p0, Lko1;->b:Lwo1;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lwo1;->W1:Lsf2;

    invoke-virtual {v1, p1}, Lsf2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, Lwo1;->W1:Lsf2;

    sget-object p1, Lb02;->x:Lb02;

    invoke-virtual {p0, p1, v0}, Lwo1;->o(Lb02;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lwo1;->w1:Lrck;

    iget-object p0, p0, Lwo1;->C1:Lmg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lmg2;->o(Lrbj;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxf2;

    invoke-interface {p1, p0}, Lrck;->n(Lxf2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

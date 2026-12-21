.class public final synthetic Lin1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfnj;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lun1;

.field public final synthetic c:Lod2;


# direct methods
.method public synthetic constructor <init>(Lun1;Lod2;B)V
    .locals 0

    iput-byte p3, p0, Lin1;->a:B

    iput-object p1, p0, Lin1;->b:Lun1;

    iput-object p2, p0, Lin1;->c:Lod2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final t(Lorg/json/JSONObject;)V
    .locals 2

    iget-byte p1, p0, Lin1;->a:B

    const/4 v0, 0x0

    iget-object v1, p0, Lin1;->c:Lod2;

    iget-object p0, p0, Lin1;->b:Lun1;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lun1;->Y1:Lod2;

    invoke-virtual {v1, p1}, Lod2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, Lun1;->Y1:Lod2;

    sget-object p1, Lxx1;->x:Lxx1;

    invoke-virtual {p0, p1, v0}, Lun1;->n(Lxx1;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lun1;->y1:Lz4k;

    iget-object p0, p0, Lun1;->E1:Lie2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lie2;->o(Lb4j;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltd2;

    invoke-interface {p1, p0}, Lz4k;->j(Ltd2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

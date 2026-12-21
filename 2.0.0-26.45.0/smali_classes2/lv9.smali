.class public final Llv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsv9;

.field public final synthetic c:Landroid/graphics/drawable/Animatable;

.field public final synthetic d:Low9;


# direct methods
.method public synthetic constructor <init>(Lsv9;Landroid/graphics/drawable/Animatable;Low9;B)V
    .locals 0

    iput-byte p4, p0, Llv9;->a:B

    iput-object p1, p0, Llv9;->b:Lsv9;

    iput-object p2, p0, Llv9;->c:Landroid/graphics/drawable/Animatable;

    iput-object p3, p0, Llv9;->d:Low9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Llv9;->a:B

    const/4 v1, 0x3

    iget-object v2, p0, Llv9;->d:Low9;

    iget-object v3, p0, Llv9;->c:Landroid/graphics/drawable/Animatable;

    iget-object p0, p0, Llv9;->b:Lsv9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lsv9;->q()Lfv9;

    move-result-object v0

    iget-boolean v0, v0, Lfv9;->e:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    iget-object v0, p0, Lsv9;->p:Lrv9;

    sget-object v3, Lsv9;->z:[Ljqa;

    aget-object v1, v3, v1

    invoke-virtual {v0, p0, v1, v2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p0, p0, Lsv9;->o:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lsv9;->q()Lfv9;

    move-result-object v0

    iget-boolean v0, v0, Lfv9;->e:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_1
    iget-object v0, p0, Lsv9;->p:Lrv9;

    sget-object v3, Lsv9;->z:[Ljqa;

    aget-object v1, v3, v1

    invoke-virtual {v0, p0, v1, v2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p0, p0, Lsv9;->o:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

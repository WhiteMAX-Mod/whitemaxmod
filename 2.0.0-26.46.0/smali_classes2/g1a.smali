.class public final Lg1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln1a;

.field public final synthetic c:Landroid/graphics/drawable/Animatable;

.field public final synthetic d:Lk2a;


# direct methods
.method public synthetic constructor <init>(Ln1a;Landroid/graphics/drawable/Animatable;Lk2a;B)V
    .locals 0

    iput-byte p4, p0, Lg1a;->a:B

    iput-object p1, p0, Lg1a;->b:Ln1a;

    iput-object p2, p0, Lg1a;->c:Landroid/graphics/drawable/Animatable;

    iput-object p3, p0, Lg1a;->d:Lk2a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lg1a;->a:B

    const/4 v1, 0x3

    iget-object v2, p0, Lg1a;->d:Lk2a;

    iget-object v3, p0, Lg1a;->c:Landroid/graphics/drawable/Animatable;

    iget-object p0, p0, Lg1a;->b:Ln1a;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ln1a;->q()La1a;

    move-result-object v0

    iget-boolean v0, v0, La1a;->e:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    iget-object v0, p0, Ln1a;->p:Lm1a;

    sget-object v3, Ln1a;->z:[Lpwa;

    aget-object v1, v3, v1

    invoke-virtual {v0, p0, v1, v2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p0, p0, Ln1a;->o:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ln1a;->q()La1a;

    move-result-object v0

    iget-boolean v0, v0, La1a;->e:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_1
    iget-object v0, p0, Ln1a;->p:Lm1a;

    sget-object v3, Ln1a;->z:[Lpwa;

    aget-object v1, v3, v1

    invoke-virtual {v0, p0, v1, v2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p0, p0, Ln1a;->o:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

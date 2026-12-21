.class public final synthetic Ljhm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnhm;


# direct methods
.method public synthetic constructor <init>(Lnhm;B)V
    .locals 0

    iput-byte p2, p0, Ljhm;->a:B

    iput-object p1, p0, Ljhm;->b:Lnhm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Ljhm;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Ljhm;->b:Lnhm;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnhm;->d:Lj97;

    invoke-virtual {v0}, Lj97;->d()Ln4i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnhm;->c:Lyn;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    invoke-virtual {p0}, Lnhm;->invalidateSelf()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lnhm;->i:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnhm;->e:Lazh;

    invoke-virtual {v0, v1}, Lazh;->a(Lr1l;)V

    iget-object p0, p0, Lnhm;->d:Lj97;

    invoke-virtual {p0}, Lj97;->g()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lnhm;->d:Lj97;

    invoke-virtual {v0}, Lj97;->f()V

    iget-object v0, p0, Lnhm;->k:Lyx9;

    iget-object v1, p0, Lnhm;->l:Lyx9;

    invoke-virtual {p0, v0, v1}, Lnhm;->f(Lyx9;Lyx9;)V

    invoke-virtual {p0}, Lnhm;->invalidateSelf()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lnhm;->e:Lazh;

    invoke-virtual {v0, v1}, Lazh;->a(Lr1l;)V

    iget-object p0, p0, Lnhm;->d:Lj97;

    invoke-virtual {p0, v1}, Lj97;->i(Ltsf;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lnhm;->d:Lj97;

    sget-object v1, Lwy8;->a:Lvsf;

    invoke-virtual {v1}, Lvsf;->a()Lusf;

    move-result-object v1

    iget-object v2, p0, Lnhm;->e:Lazh;

    iput-object v2, v1, Lusf;->e:Lr1l;

    iget-object v2, p0, Lnhm;->j:Ll76;

    iput-object v2, v1, Lusf;->f:Ldz5;

    iget-object v2, v0, Lj97;->e:Ltsf;

    iput-object v2, v1, Lusf;->j:Ly0;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lusf;->i:Z

    iget-object v2, p0, Lnhm;->a:Ltx9;

    iput-object v2, v1, Lusf;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Lusf;->a()Ltsf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj97;->i(Ltsf;)V

    invoke-virtual {v0}, Lj97;->d()Ln4i;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lnhm;->c:Lyn;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    return-void

    :pswitch_4
    invoke-static {p0}, Lnhm;->e(Lnhm;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

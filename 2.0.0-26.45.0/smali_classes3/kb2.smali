.class public final synthetic Lkb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljb2;

.field public final synthetic c:Llb2;


# direct methods
.method public synthetic constructor <init>(Ljb2;Llb2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkb2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb2;->b:Ljb2;

    iput-object p2, p0, Lkb2;->c:Llb2;

    return-void
.end method

.method public synthetic constructor <init>(Llb2;Ljb2;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lkb2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb2;->c:Llb2;

    iput-object p2, p0, Lkb2;->b:Ljb2;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lkb2;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lkb2;->c:Llb2;

    iget-object p0, p0, Lkb2;->b:Ljb2;

    check-cast p1, Lib2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Ljb2;->d(Llb2;Lib2;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Llb2;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljb2;->a:Landroid/opengl/EGLSurface;

    const/4 v2, 0x0

    iput-object v2, p0, Ljb2;->a:Landroid/opengl/EGLSurface;

    invoke-virtual {p1, v0}, Lib2;->d(Landroid/opengl/EGLSurface;)V

    invoke-virtual {p0, p1}, Ljb2;->c(Lib2;)V

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

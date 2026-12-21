.class public final synthetic Lwde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvsa;

.field public final synthetic c:Lvsa;

.field public final synthetic d:Lvsa;

.field public final synthetic e:Lvsa;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqbg;Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Le46;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lwde;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwde;->f:Ljava/lang/Object;

    iput-object p2, p0, Lwde;->g:Ljava/lang/Object;

    iput-object p3, p0, Lwde;->b:Lvsa;

    iput-object p4, p0, Lwde;->c:Lvsa;

    iput-object p5, p0, Lwde;->d:Lvsa;

    iput-object p6, p0, Lwde;->e:Lvsa;

    iput-object p7, p0, Lwde;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwde;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwde;->b:Lvsa;

    iput-object p2, p0, Lwde;->c:Lvsa;

    iput-object p3, p0, Lwde;->d:Lvsa;

    iput-object p4, p0, Lwde;->e:Lvsa;

    iput-object p5, p0, Lwde;->f:Ljava/lang/Object;

    iput-object p6, p0, Lwde;->g:Ljava/lang/Object;

    iput-object p7, p0, Lwde;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lwde;->a:B

    iget-object v1, p0, Lwde;->h:Ljava/lang/Object;

    iget-object v2, p0, Lwde;->g:Ljava/lang/Object;

    iget-object v3, p0, Lwde;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v12, v3

    check-cast v12, Lqbg;

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    move-object v13, v1

    check-cast v13, Le46;

    iget-object v6, v12, Lqbg;->m:Li4i;

    iget-object v8, v12, Lqbg;->l:Lgal;

    new-instance v4, Llbg;

    iget-object v7, p0, Lwde;->b:Lvsa;

    iget-object v9, p0, Lwde;->c:Lvsa;

    iget-object v10, p0, Lwde;->d:Lvsa;

    iget-object v11, p0, Lwde;->e:Lvsa;

    invoke-direct/range {v4 .. v13}, Llbg;-><init>(Landroid/content/Context;Le46;Lvsa;Lgal;Lvsa;Lvsa;Lvsa;Lqbg;Le46;)V

    return-object v4

    :pswitch_0
    move-object v10, v3

    check-cast v10, Lvsa;

    move-object v11, v2

    check-cast v11, Lvsa;

    move-object v12, v1

    check-cast v12, Lw3b;

    new-instance v5, Ld2d;

    iget-object v6, p0, Lwde;->b:Lvsa;

    iget-object v7, p0, Lwde;->c:Lvsa;

    iget-object v8, p0, Lwde;->d:Lvsa;

    iget-object v9, p0, Lwde;->e:Lvsa;

    invoke-direct/range {v5 .. v12}, Ld2d;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

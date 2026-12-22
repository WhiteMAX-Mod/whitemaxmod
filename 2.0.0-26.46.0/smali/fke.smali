.class public final synthetic Lfke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbza;

.field public final synthetic c:Lbza;

.field public final synthetic d:Lbza;

.field public final synthetic e:Lbza;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfke;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfke;->b:Lbza;

    iput-object p2, p0, Lfke;->c:Lbza;

    iput-object p3, p0, Lfke;->d:Lbza;

    iput-object p4, p0, Lfke;->e:Lbza;

    iput-object p5, p0, Lfke;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfke;->g:Ljava/lang/Object;

    iput-object p7, p0, Lfke;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrig;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lz76;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lfke;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfke;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfke;->g:Ljava/lang/Object;

    iput-object p3, p0, Lfke;->b:Lbza;

    iput-object p4, p0, Lfke;->c:Lbza;

    iput-object p5, p0, Lfke;->d:Lbza;

    iput-object p6, p0, Lfke;->e:Lbza;

    iput-object p7, p0, Lfke;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lfke;->a:B

    iget-object v1, p0, Lfke;->h:Ljava/lang/Object;

    iget-object v2, p0, Lfke;->g:Ljava/lang/Object;

    iget-object v3, p0, Lfke;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v12, v3

    check-cast v12, Lrig;

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    move-object v13, v1

    check-cast v13, Lz76;

    iget-object v6, v12, Lrig;->m:Laci;

    iget-object v8, v12, Lrig;->l:Lwil;

    new-instance v4, Lmig;

    iget-object v7, p0, Lfke;->b:Lbza;

    iget-object v9, p0, Lfke;->c:Lbza;

    iget-object v10, p0, Lfke;->d:Lbza;

    iget-object v11, p0, Lfke;->e:Lbza;

    invoke-direct/range {v4 .. v13}, Lmig;-><init>(Landroid/content/Context;Lz76;Lbza;Lwil;Lbza;Lbza;Lbza;Lrig;Lz76;)V

    return-object v4

    :pswitch_0
    move-object v10, v3

    check-cast v10, Lbza;

    move-object v11, v2

    check-cast v11, Lbza;

    move-object v12, v1

    check-cast v12, Laab;

    new-instance v5, Ll8d;

    iget-object v6, p0, Lfke;->b:Lbza;

    iget-object v7, p0, Lfke;->c:Lbza;

    iget-object v8, p0, Lfke;->d:Lbza;

    iget-object v9, p0, Lfke;->e:Lbza;

    invoke-direct/range {v5 .. v12}, Ll8d;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

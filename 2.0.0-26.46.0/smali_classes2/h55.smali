.class public final Lh55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La55;

.field public final synthetic c:I

.field public final synthetic d:Lp55;

.field public final synthetic e:Lb1a;

.field public final synthetic f:Lu3a;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lyth;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(La55;ILp55;Lb1a;Lu3a;Ljava/lang/Object;Lyth;ZB)V
    .locals 0

    iput-byte p9, p0, Lh55;->a:B

    iput-object p1, p0, Lh55;->b:La55;

    iput p2, p0, Lh55;->c:I

    iput-object p3, p0, Lh55;->d:Lp55;

    iput-object p4, p0, Lh55;->e:Lb1a;

    iput-object p5, p0, Lh55;->f:Lu3a;

    iput-object p6, p0, Lh55;->g:Ljava/lang/Object;

    iput-object p7, p0, Lh55;->h:Lyth;

    iput-boolean p8, p0, Lh55;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-byte v0, p0, Lh55;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh55;->b:La55;

    iget v0, v0, La55;->g:I

    iget v1, p0, Lh55;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lh55;->d:Lp55;

    iget-object v0, v0, Lp55;->h:Ln50;

    iget-object v1, p0, Lh55;->e:Lb1a;

    invoke-virtual {v0, v1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lh55;->b:La55;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v0

    iget-object v1, p0, Lh55;->f:Lu3a;

    iget-object v2, p0, Lh55;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lz2a;->a(Lu3a;Ljava/lang/Object;)Lv0;

    move-result-object v7

    iget-object v4, p0, Lh55;->b:La55;

    iput-object v7, v4, La55;->h:Lv0;

    iget-object v0, p0, Lh55;->h:Lyth;

    iput-object v7, v0, Lyth;->a:Ljava/lang/Object;

    iget-object v6, p0, Lh55;->d:Lp55;

    iget-boolean v0, v6, Lp55;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lh55;->i:Z

    if-nez v0, :cond_0

    new-instance v3, Li55;

    iget v5, p0, Lh55;->c:I

    iget-object v8, p0, Lh55;->e:Lb1a;

    invoke-direct/range {v3 .. v8}, Li55;-><init>(La55;ILp55;Lv0;Lb1a;)V

    sget-object p0, Lty2;->a:Lty2;

    invoke-virtual {v7, v3, p0}, Lv0;->m(Lnh6;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lh55;->b:La55;

    iget v0, v0, La55;->g:I

    iget v1, p0, Lh55;->c:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lh55;->d:Lp55;

    iget-object v0, v0, Lp55;->h:Ln50;

    iget-object v1, p0, Lh55;->e:Lb1a;

    invoke-virtual {v0, v1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lh55;->b:La55;

    if-ne v0, v1, :cond_1

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v0

    iget-object v1, p0, Lh55;->f:Lu3a;

    iget-object v2, p0, Lh55;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lz2a;->a(Lu3a;Ljava/lang/Object;)Lv0;

    move-result-object v7

    iget-object v4, p0, Lh55;->b:La55;

    iput-object v7, v4, La55;->h:Lv0;

    iget-object v0, p0, Lh55;->h:Lyth;

    iput-object v7, v0, Lyth;->a:Ljava/lang/Object;

    iget-object v6, p0, Lh55;->d:Lp55;

    iget-boolean v0, v6, Lp55;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lh55;->i:Z

    if-nez v0, :cond_1

    new-instance v3, Li55;

    iget v5, p0, Lh55;->c:I

    iget-object v8, p0, Lh55;->e:Lb1a;

    invoke-direct/range {v3 .. v8}, Li55;-><init>(La55;ILp55;Lv0;Lb1a;)V

    sget-object p0, Lty2;->a:Lty2;

    invoke-virtual {v7, v3, p0}, Lv0;->m(Lnh6;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

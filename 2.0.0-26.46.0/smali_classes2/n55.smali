.class public final Ln55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp55;

.field public final synthetic c:Lb1a;

.field public final synthetic d:La55;

.field public final synthetic e:Lv0;

.field public final synthetic f:Lu3a;


# direct methods
.method public synthetic constructor <init>(Lp55;Lb1a;La55;Lv0;Lu3a;B)V
    .locals 0

    iput-byte p6, p0, Ln55;->a:B

    iput-object p1, p0, Ln55;->b:Lp55;

    iput-object p2, p0, Ln55;->c:Lb1a;

    iput-object p3, p0, Ln55;->d:La55;

    iput-object p4, p0, Ln55;->e:Lv0;

    iput-object p5, p0, Ln55;->f:Lu3a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Ln55;->a:B

    const/4 v1, 0x2

    iget-object v2, p0, Ln55;->f:Lu3a;

    const/4 v3, 0x0

    iget-object v4, p0, Ln55;->e:Lv0;

    iget-object v5, p0, Ln55;->d:La55;

    iget-object v6, p0, Ln55;->c:Lb1a;

    iget-object p0, p0, Ln55;->b:Lp55;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp55;->h:Ln50;

    invoke-virtual {v0, v6}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    iget-object v0, v5, La55;->e:Lv0;

    if-ne v0, v4, :cond_0

    iput-object v3, v5, La55;->e:Lv0;

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lz2a;->e(Lu3a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, La55;->a:Lp45;

    iget-object v2, v5, La55;->d:Lp45;

    invoke-static {p0, v6, v0, v2, v1}, Lp55;->o(Lp55;Lb1a;Lp45;Lp45;I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lp55;->h:Ln50;

    invoke-virtual {v0, v6}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    iget-object v0, v5, La55;->e:Lv0;

    if-ne v0, v4, :cond_1

    iput-object v3, v5, La55;->e:Lv0;

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lz2a;->e(Lu3a;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, La55;->a:Lp45;

    iget-object v2, v5, La55;->d:Lp45;

    invoke-static {p0, v6, v0, v2, v1}, Lp55;->o(Lp55;Lb1a;Lp45;Lp45;I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

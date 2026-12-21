.class public final Lx15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz15;

.field public final synthetic c:Lgv9;

.field public final synthetic d:Lk15;

.field public final synthetic e:Lv0;

.field public final synthetic f:Lyx9;


# direct methods
.method public synthetic constructor <init>(Lz15;Lgv9;Lk15;Lv0;Lyx9;B)V
    .locals 0

    iput-byte p6, p0, Lx15;->a:B

    iput-object p1, p0, Lx15;->b:Lz15;

    iput-object p2, p0, Lx15;->c:Lgv9;

    iput-object p3, p0, Lx15;->d:Lk15;

    iput-object p4, p0, Lx15;->e:Lv0;

    iput-object p5, p0, Lx15;->f:Lyx9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lx15;->a:B

    const/4 v1, 0x2

    iget-object v2, p0, Lx15;->f:Lyx9;

    const/4 v3, 0x0

    iget-object v4, p0, Lx15;->e:Lv0;

    iget-object v5, p0, Lx15;->d:Lk15;

    iget-object v6, p0, Lx15;->c:Lgv9;

    iget-object p0, p0, Lx15;->b:Lz15;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz15;->h:Lu40;

    invoke-virtual {v0, v6}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    iget-object v0, v5, Lk15;->e:Lv0;

    if-ne v0, v4, :cond_0

    iput-object v3, v5, Lk15;->e:Lv0;

    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object v0

    invoke-virtual {v0, v2}, Ldx9;->e(Lyx9;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lk15;->a:Lz05;

    iget-object v2, v5, Lk15;->d:Lz05;

    invoke-static {p0, v6, v0, v2, v1}, Lz15;->o(Lz15;Lgv9;Lz05;Lz05;I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lz15;->h:Lu40;

    invoke-virtual {v0, v6}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    iget-object v0, v5, Lk15;->e:Lv0;

    if-ne v0, v4, :cond_1

    iput-object v3, v5, Lk15;->e:Lv0;

    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object v0

    invoke-virtual {v0, v2}, Ldx9;->e(Lyx9;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lk15;->a:Lz05;

    iget-object v2, v5, Lk15;->d:Lz05;

    invoke-static {p0, v6, v0, v2, v1}, Lz15;->o(Lz15;Lgv9;Lz05;Lz05;I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

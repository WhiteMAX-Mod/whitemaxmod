.class public final synthetic Lir8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llr8;

.field public final synthetic c:Lyje;


# direct methods
.method public synthetic constructor <init>(Llr8;Lyje;B)V
    .locals 0

    iput-byte p3, p0, Lir8;->a:B

    iput-object p1, p0, Lir8;->b:Llr8;

    iput-object p2, p0, Lir8;->c:Lyje;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lir8;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    iget-object v3, p0, Lir8;->c:Lyje;

    iget-object p0, p0, Lir8;->b:Llr8;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llr8;->c:Lp96;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lg9l;->k(Lc9l;)V

    :cond_0
    iput-object v2, p0, Llr8;->c:Lp96;

    iput-object v2, p0, Llr8;->d:Lyje;

    iput-object v2, p0, Llr8;->i:Lg09;

    iget-object v0, p0, Llr8;->o:Lvb0;

    iget-object v3, v0, Lvb0;->f:Ljava/util/List;

    iput-object v3, p0, Llr8;->l:Ljava/util/List;

    invoke-virtual {v0, v2, v2}, Lvb0;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Llr8;->l:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lg9l;->j()V

    iget-object v3, p0, Llr8;->o:Lvb0;

    invoke-virtual {v3, v0, v2}, Lvb0;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, Llr8;->l:Ljava/util/List;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

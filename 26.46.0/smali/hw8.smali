.class public final synthetic Lhw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkw8;

.field public final synthetic c:Lkqe;


# direct methods
.method public synthetic constructor <init>(Lkw8;Lkqe;B)V
    .locals 0

    iput-byte p3, p0, Lhw8;->a:B

    iput-object p1, p0, Lhw8;->b:Lkw8;

    iput-object p2, p0, Lhw8;->c:Lkqe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lhw8;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    iget-object v3, p0, Lhw8;->c:Lkqe;

    iget-object p0, p0, Lhw8;->b:Lkw8;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkw8;->d:Ljd6;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lwhl;->k(Lshl;)V

    :cond_0
    iput-object v2, p0, Lkw8;->d:Ljd6;

    iput-object v2, p0, Lkw8;->e:Lkqe;

    iput-object v2, p0, Lkw8;->j:Lv59;

    iget-object v0, p0, Lkw8;->p:Lnc0;

    iget-object v3, v0, Lnc0;->f:Ljava/util/List;

    iput-object v3, p0, Lkw8;->m:Ljava/util/List;

    invoke-virtual {v0, v2, v2}, Lnc0;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lkw8;->m:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lwhl;->j()V

    iget-object v3, p0, Lkw8;->p:Lnc0;

    invoke-virtual {v3, v0, v2}, Lnc0;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, Lkw8;->m:Ljava/util/List;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

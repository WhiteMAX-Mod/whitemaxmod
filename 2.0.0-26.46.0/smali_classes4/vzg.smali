.class public final synthetic Lvzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc0h;


# direct methods
.method public synthetic constructor <init>(Lc0h;B)V
    .locals 0

    iput-byte p2, p0, Lvzg;->a:B

    iput-object p1, p0, Lvzg;->b:Lc0h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lvzg;->a:B

    iget-object p0, p0, Lvzg;->b:Lc0h;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lc0h;->i1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lc0h;->s:Lf3c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lp4j;->z(Lq4j;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lc0h;->x()V

    return-void

    :pswitch_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lc0h;->K:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

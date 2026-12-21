.class public final synthetic Lk2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/work/impl/WorkDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;B)V
    .locals 0

    iput-byte p2, p0, Lk2o;->a:B

    iput-object p1, p0, Lk2o;->b:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lk2o;->a:B

    iget-object p0, p0, Lk2o;->b:Landroidx/work/impl/WorkDatabase_Impl;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmah;

    invoke-direct {v0, p0}, Lmah;-><init>(Ln1i;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lo7g;

    invoke-direct {v0, p0}, Lo7g;-><init>(Ln1i;)V

    return-object v0

    :pswitch_1
    new-instance v0, Li3o;

    invoke-direct {v0, p0}, Li3o;-><init>(Ln1i;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lg3o;

    invoke-direct {v0, p0}, Lg3o;-><init>(Ln1i;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lg8l;

    invoke-direct {v0, p0}, Lg8l;-><init>(Ln1i;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lw3o;

    invoke-direct {v0, p0}, Lw3o;-><init>(Ln1i;)V

    return-object v0

    :pswitch_5
    new-instance v0, Llu6;

    invoke-direct {v0, p0}, Llu6;-><init>(Ln1i;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lu3o;

    invoke-direct {v0, p0}, Lu3o;-><init>(Ln1i;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

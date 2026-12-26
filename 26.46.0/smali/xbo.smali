.class public final synthetic Lxbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/work/impl/WorkDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;B)V
    .locals 0

    iput-byte p2, p0, Lxbo;->a:B

    iput-object p1, p0, Lxbo;->b:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lxbo;->a:B

    iget-object p0, p0, Lxbo;->b:Landroidx/work/impl/WorkDatabase_Impl;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lshh;

    invoke-direct {v0, p0}, Lshh;-><init>(Lf9i;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lqeg;

    invoke-direct {v0, p0}, Lqeg;-><init>(Lf9i;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lvco;

    invoke-direct {v0, p0}, Lvco;-><init>(Lf9i;)V

    return-object v0

    :pswitch_2
    new-instance v0, Ltco;

    invoke-direct {v0, p0}, Ltco;-><init>(Lf9i;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lxgl;

    invoke-direct {v0, p0}, Lxgl;-><init>(Lf9i;)V

    return-object v0

    :pswitch_4
    new-instance v0, Ljdo;

    invoke-direct {v0, p0}, Ljdo;-><init>(Lf9i;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lry6;

    invoke-direct {v0, p0}, Lry6;-><init>(Lf9i;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lhdo;

    invoke-direct {v0, p0}, Lhdo;-><init>(Lf9i;)V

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

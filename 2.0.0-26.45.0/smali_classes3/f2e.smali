.class public final Lf2e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwdh;


# direct methods
.method public synthetic constructor <init>(Lwdh;B)V
    .locals 0

    iput-byte p2, p0, Lf2e;->a:B

    iput-object p1, p0, Lf2e;->b:Lwdh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf2e;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lf2e;->b:Lwdh;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lwdh;->c()V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    :try_start_0
    invoke-virtual {p0}, Lwdh;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

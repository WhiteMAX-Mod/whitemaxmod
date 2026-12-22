.class public final synthetic Lds9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgs9;


# direct methods
.method public synthetic constructor <init>(Lgs9;B)V
    .locals 0

    iput-byte p2, p0, Lds9;->a:B

    iput-object p1, p0, Lds9;->b:Lgs9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lds9;->a:B

    iget-object p0, p0, Lds9;->b:Lgs9;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgs9;->C:Z

    invoke-virtual {p0}, Lgs9;->D()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lgs9;->D()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

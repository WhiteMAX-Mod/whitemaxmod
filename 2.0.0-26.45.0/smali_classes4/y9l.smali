.class public final synthetic Ly9l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz9l;


# direct methods
.method public synthetic constructor <init>(Lz9l;B)V
    .locals 0

    iput-byte p2, p0, Ly9l;->a:B

    iput-object p1, p0, Ly9l;->b:Lz9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Ly9l;->a:B

    iget-object p0, p0, Ly9l;->b:Lz9l;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lz9l;->c()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lz9l;->d:Lgvh;

    invoke-virtual {p0}, Lz9l;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

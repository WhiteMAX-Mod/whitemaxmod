.class public final synthetic Lw9g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly9g;

.field public final synthetic c:Lm6g;


# direct methods
.method public synthetic constructor <init>(Ly9g;Lm6g;B)V
    .locals 0

    iput-byte p3, p0, Lw9g;->a:B

    iput-object p1, p0, Lw9g;->b:Ly9g;

    iput-object p2, p0, Lw9g;->c:Lm6g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lw9g;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lw9g;->c:Lm6g;

    iget-object p0, p0, Lw9g;->b:Ly9g;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly9g;->a:Lg97;

    new-instance v0, Lhsc;

    iget-wide v3, v2, Lm6g;->a:J

    invoke-direct {v0, v2, v3, v4}, Lhsc;-><init>(Lm6g;J)V

    invoke-virtual {p0, v0}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object p0, p0, Ly9g;->a:Lg97;

    new-instance v0, Lisc;

    iget-wide v3, v2, Lm6g;->a:J

    invoke-direct {v0, v2, v3, v4}, Lisc;-><init>(Lm6g;J)V

    invoke-virtual {p0, v0}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

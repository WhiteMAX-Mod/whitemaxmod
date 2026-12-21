.class public final Lif5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf0h;


# instance fields
.field public final synthetic a:B

.field public final b:Lr7l;


# direct methods
.method public constructor <init>(Lkx;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lif5;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Lgbg;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lgbg;-><init>(Ljava/lang/Object;B)V

    .line 23
    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    .line 24
    iput-object p1, p0, Lif5;->b:Lr7l;

    return-void
.end method

.method public constructor <init>(Ltf0;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lif5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld2;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lif5;->b:Lr7l;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lif5;->a:B

    iget-object p0, p0, Lif5;->b:Lr7l;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr4m;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljt;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

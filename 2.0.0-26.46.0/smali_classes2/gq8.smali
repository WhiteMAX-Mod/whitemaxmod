.class public final Lgq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyth;


# direct methods
.method public synthetic constructor <init>(Lyth;B)V
    .locals 0

    iput-byte p2, p0, Lgq8;->a:B

    iput-object p1, p0, Lgq8;->b:Lyth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 2

    iget-byte p2, p0, Lgq8;->a:B

    sget-object v0, Lpem;->a:Lpem;

    iget-object p0, p0, Lgq8;->b:Lyth;

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lyth;->a:Ljava/lang/Object;

    sget-object v1, Lbo4;->c:Lyvh;

    if-ne p2, v1, :cond_0

    iput-object p1, p0, Lyth;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "Flow has more than one element"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    iput-object p1, p0, Lyth;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

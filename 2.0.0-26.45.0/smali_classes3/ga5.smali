.class public final synthetic Lga5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwn5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lg09;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lg09;B)V
    .locals 0

    iput-byte p3, p0, Lga5;->a:B

    iput-object p1, p0, Lga5;->b:Ljava/lang/String;

    iput-object p2, p0, Lga5;->c:Lg09;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lga5;->a:B

    check-cast p1, Lfh0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lha5;

    const/4 v1, 0x2

    iget-object v2, p0, Lga5;->c:Lg09;

    invoke-direct {v0, v2, v1}, Lha5;-><init>(Lg09;B)V

    iget-object p0, p0, Lga5;->b:Ljava/lang/String;

    invoke-static {p1, p0, v0}, Lr7p;->h(Lfh0;Ljava/lang/String;Lwn5;)V

    return-void

    :pswitch_0
    new-instance v0, Lha5;

    const/4 v1, 0x0

    iget-object v2, p0, Lga5;->c:Lg09;

    invoke-direct {v0, v2, v1}, Lha5;-><init>(Lg09;B)V

    iget-object p0, p0, Lga5;->b:Ljava/lang/String;

    invoke-static {p1, p0, v0}, Lr7p;->h(Lfh0;Ljava/lang/String;Lwn5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lek5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfk5;

.field public final synthetic c:Lck5;


# direct methods
.method public synthetic constructor <init>(Lfk5;Lck5;B)V
    .locals 0

    iput-byte p3, p0, Lek5;->a:B

    iput-object p1, p0, Lek5;->b:Lfk5;

    iput-object p2, p0, Lek5;->c:Lck5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lek5;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lek5;->c:Lck5;

    iget-object p0, p0, Lek5;->b:Lfk5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lfk5;->S0()V

    iget-object p0, p0, Lfk5;->a2:Ldj5;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Ldj5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lfk5;->a2:Ldj5;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Ldj5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_1
    iget-object p0, p0, Lfk5;->a2:Ldj5;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Ldj5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

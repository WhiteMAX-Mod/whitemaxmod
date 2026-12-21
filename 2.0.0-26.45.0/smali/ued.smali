.class public final synthetic Lued;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lved;


# direct methods
.method public synthetic constructor <init>(Lved;B)V
    .locals 0

    iput-byte p2, p0, Lued;->a:B

    iput-object p1, p0, Lued;->b:Lved;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lued;->a:B

    iget-object p0, p0, Lued;->b:Lved;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lved;->d:Ljava/util/LinkedHashMap;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lved;->c:Ljava/util/ArrayList;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

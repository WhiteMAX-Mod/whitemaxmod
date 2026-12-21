.class public final synthetic Lrkp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzre;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Lcom/google/android/gms/common/Feature;


# direct methods
.method public synthetic constructor <init>([Lcom/google/android/gms/common/Feature;B)V
    .locals 0

    iput-byte p2, p0, Lrkp;->a:B

    iput-object p1, p0, Lrkp;->b:[Lcom/google/android/gms/common/Feature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()[Lcom/google/android/gms/common/Feature;
    .locals 1

    iget-byte v0, p0, Lrkp;->a:B

    iget-object p0, p0, Lrkp;->b:[Lcom/google/android/gms/common/Feature;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lase;->a:[Lcom/google/android/gms/common/Feature;

    return-object p0

    :pswitch_0
    sget-object v0, Lase;->a:[Lcom/google/android/gms/common/Feature;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

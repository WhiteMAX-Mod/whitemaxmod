.class public final synthetic Leam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/sdk/richvector/EnhancedVectorDrawable;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/richvector/EnhancedVectorDrawable;B)V
    .locals 0

    iput-byte p2, p0, Leam;->a:B

    iput-object p1, p0, Leam;->b:Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Leam;->a:B

    iget-object p0, p0, Leam;->b:Lone/me/sdk/richvector/EnhancedVectorDrawable;

    packed-switch v0, :pswitch_data_0

    sget v0, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->z:I

    const-string v0, "check"

    invoke-virtual {p0, v0}, Lone/me/sdk/richvector/EnhancedVectorDrawable;->findPath(Ljava/lang/String;)Laqm;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget v0, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->z:I

    const-string v0, "inner"

    invoke-virtual {p0, v0}, Lone/me/sdk/richvector/EnhancedVectorDrawable;->findPath(Ljava/lang/String;)Laqm;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget v0, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->z:I

    const-string v0, "stroke"

    invoke-virtual {p0, v0}, Lone/me/sdk/richvector/EnhancedVectorDrawable;->findPath(Ljava/lang/String;)Laqm;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

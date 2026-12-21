.class public final synthetic Ljmo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llmo;


# direct methods
.method public synthetic constructor <init>(Llmo;B)V
    .locals 0

    iput-byte p2, p0, Ljmo;->a:B

    iput-object p1, p0, Ljmo;->b:Llmo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Ljmo;->a:B

    iget-object p0, p0, Ljmo;->b:Llmo;

    check-cast p1, Lcpo;

    invoke-virtual {p0, p1}, Llmo;->i(Lcpo;)V

    return-void
.end method

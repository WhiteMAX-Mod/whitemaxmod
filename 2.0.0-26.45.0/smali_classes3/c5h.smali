.class public final synthetic Lc5h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Lone/me/qrscanner/deeplink/QrScannerMode;

.field public final synthetic d:Lw3b;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Long;Lone/me/qrscanner/deeplink/QrScannerMode;Lw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc5h;->a:Z

    iput-object p2, p0, Lc5h;->b:Ljava/lang/Long;

    iput-object p3, p0, Lc5h;->c:Lone/me/qrscanner/deeplink/QrScannerMode;

    iput-object p4, p0, Lc5h;->d:Lw3b;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 4

    new-instance v0, Lone/me/qrscanner/QrScannerWidget;

    iget-boolean v1, p0, Lc5h;->a:Z

    iget-object v2, p0, Lc5h;->b:Ljava/lang/Long;

    iget-object v3, p0, Lc5h;->c:Lone/me/qrscanner/deeplink/QrScannerMode;

    iget-object p0, p0, Lc5h;->d:Lw3b;

    invoke-direct {v0, v1, v2, v3, p0}, Lone/me/qrscanner/QrScannerWidget;-><init>(ZLjava/lang/Long;Lone/me/qrscanner/deeplink/QrScannerMode;Lw3b;)V

    return-object v0
.end method

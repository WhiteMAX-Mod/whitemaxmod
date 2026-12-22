.class public final synthetic Lfch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Lone/me/qrscanner/deeplink/QrScannerMode;

.field public final synthetic d:Laab;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Long;Lone/me/qrscanner/deeplink/QrScannerMode;Laab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfch;->a:Z

    iput-object p2, p0, Lfch;->b:Ljava/lang/Long;

    iput-object p3, p0, Lfch;->c:Lone/me/qrscanner/deeplink/QrScannerMode;

    iput-object p4, p0, Lfch;->d:Laab;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 4

    new-instance v0, Lone/me/qrscanner/QrScannerWidget;

    iget-boolean v1, p0, Lfch;->a:Z

    iget-object v2, p0, Lfch;->b:Ljava/lang/Long;

    iget-object v3, p0, Lfch;->c:Lone/me/qrscanner/deeplink/QrScannerMode;

    iget-object p0, p0, Lfch;->d:Laab;

    invoke-direct {v0, v1, v2, v3, p0}, Lone/me/qrscanner/QrScannerWidget;-><init>(ZLjava/lang/Long;Lone/me/qrscanner/deeplink/QrScannerMode;Laab;)V

    return-object v0
.end method

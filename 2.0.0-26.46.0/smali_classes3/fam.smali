.class public final Lfam;
.super Lcpd;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V
    .locals 1

    sget-object v0, Lpem;->a:Lpem;

    invoke-direct {p0, v0}, Lcpd;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lfam;->b:Ljava/lang/String;

    iput-object p2, p0, Lfam;->c:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    return-void
.end method

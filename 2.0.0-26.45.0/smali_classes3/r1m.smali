.class public final Lr1m;
.super Lpid;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V
    .locals 1

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-direct {p0, v0}, Lpid;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lr1m;->b:Ljava/lang/String;

    iput-object p2, p0, Lr1m;->c:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    return-void
.end method

.class public final Lu6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;


# instance fields
.field public final synthetic a:Lv6e;


# direct methods
.method public constructor <init>(Lv6e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6e;->a:Lv6e;

    return-void
.end method


# virtual methods
.method public final onPushTokenGenerated(Lcei;Z)V
    .locals 0

    iget-object p0, p0, Lu6e;->a:Lv6e;

    iget-object p1, p0, Lv6e;->i:Lu3k;

    invoke-virtual {p0}, Lv6e;->d()Lm0b;

    move-result-object p0

    invoke-virtual {p1, p0}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method

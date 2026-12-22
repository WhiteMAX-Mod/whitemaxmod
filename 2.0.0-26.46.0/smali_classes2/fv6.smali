.class public final Lfv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:Llv6;


# direct methods
.method public constructor <init>(Llv6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv6;->a:Llv6;

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    sget-object p1, Llv6;->k:Ldze;

    iget-object p0, p0, Lfv6;->a:Llv6;

    invoke-virtual {p0}, Llv6;->h()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    sget-object p1, Llv6;->k:Ldze;

    iget-object p0, p0, Lfv6;->a:Llv6;

    invoke-virtual {p0}, Llv6;->h()V

    return-void
.end method

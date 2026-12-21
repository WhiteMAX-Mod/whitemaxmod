.class public final Lyng;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxcm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxcm;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lxcm;-><init>(B)V

    iput-object v0, p0, Lyng;->a:Lxcm;

    return-void
.end method

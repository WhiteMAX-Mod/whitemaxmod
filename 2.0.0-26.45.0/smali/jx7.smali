.class public interface abstract Ljx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkuf;


# static fields
.field public static final f0:S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Leom;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7530

    goto :goto_0

    :cond_0
    const/16 v0, 0x2710

    :goto_0
    sput-short v0, Ljx7;->f0:S

    return-void
.end method

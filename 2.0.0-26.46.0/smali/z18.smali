.class public interface abstract Lz18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1g;


# static fields
.field public static final e0:S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lexm;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7530

    goto :goto_0

    :cond_0
    const/16 v0, 0x2710

    :goto_0
    sput-short v0, Lz18;->e0:S

    return-void
.end method

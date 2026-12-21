.class public final Lqq7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnnh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnnh;

    const-string v1, "^[a-zA-Z][a-zA-Z0-9+.-]*://\\S+$"

    invoke-direct {v0, v1}, Lnnh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqq7;->a:Lnnh;

    return-void
.end method

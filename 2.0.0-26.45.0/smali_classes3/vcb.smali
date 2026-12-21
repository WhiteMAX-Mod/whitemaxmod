.class public abstract Lvcb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmed;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmed;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmed;-><init>(I)V

    sput-object v0, Lvcb;->a:Lmed;

    return-void
.end method

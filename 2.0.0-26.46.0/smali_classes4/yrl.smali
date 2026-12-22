.class public abstract Lyrl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljsh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljsh;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljsh;-><init>(B)V

    sput-object v0, Lyrl;->a:Ljsh;

    return-void
.end method

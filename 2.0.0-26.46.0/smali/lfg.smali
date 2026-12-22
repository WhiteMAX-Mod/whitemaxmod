.class public abstract Llfg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llgl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz3g;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lz3g;-><init>(B)V

    new-instance v1, Llgl;

    invoke-direct {v1, v0}, Llgl;-><init>(Lz3g;)V

    sput-object v1, Llfg;->a:Llgl;

    return-void
.end method

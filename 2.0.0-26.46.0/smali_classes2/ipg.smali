.class public final synthetic Lipg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Illegal route!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

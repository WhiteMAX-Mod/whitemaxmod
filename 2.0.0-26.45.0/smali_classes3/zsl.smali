.class public final synthetic Lzsl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbtl;


# instance fields
.field public final synthetic a:Lwmh;


# direct methods
.method public synthetic constructor <init>(Lwmh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsl;->a:Lwmh;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lzsl;->a:Lwmh;

    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Ldvl;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldvl;->b()V

    :cond_0
    return-void
.end method

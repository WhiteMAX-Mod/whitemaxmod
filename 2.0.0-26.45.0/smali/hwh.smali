.class public final synthetic Lhwh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llpo;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Llpo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwh;->a:Llpo;

    iput-byte p2, p0, Lhwh;->b:B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lhwh;->a:Llpo;

    iget-byte p0, p0, Lhwh;->b:B

    invoke-virtual {v0, p0}, Llpo;->C(I)V

    return-void
.end method

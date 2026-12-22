.class public final synthetic Ly73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt69;


# instance fields
.field public final synthetic a:Lj1b;


# direct methods
.method public synthetic constructor <init>(Lj1b;)V
    .locals 0

    iput-object p1, p0, Ly73;->a:Lj1b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lelg;

    iget-object p0, p0, Ly73;->a:Lj1b;

    iput-object p1, p0, Lj1b;->r:Lelg;

    invoke-virtual {p0}, Lj1b;->v()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lj1b;->u(Ljava/lang/Runnable;)V

    return-object p1
.end method

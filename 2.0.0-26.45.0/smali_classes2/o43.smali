.class public final synthetic Lo43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le19;


# instance fields
.field public final synthetic a:Lfva;


# direct methods
.method public synthetic constructor <init>(Lfva;)V
    .locals 0

    iput-object p1, p0, Lo43;->a:Lfva;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldeg;

    iget-object p0, p0, Lo43;->a:Lfva;

    iput-object p1, p0, Lfva;->r:Ldeg;

    invoke-virtual {p0}, Lfva;->u()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfva;->t(Ljava/lang/Runnable;)V

    return-object p1
.end method

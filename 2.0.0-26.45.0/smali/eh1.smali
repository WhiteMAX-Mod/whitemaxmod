.class public final synthetic Leh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic a:Lg09;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg09;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh1;->a:Lg09;

    iput-object p2, p0, Leh1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Ls36;

    iget-object p1, p0, Leh1;->a:Lg09;

    iget-object p0, p0, Leh1;->b:Ljava/lang/Object;

    invoke-static {p1, p0, p3}, Lbgp;->a(Lg09;Ljava/lang/Object;Ls36;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

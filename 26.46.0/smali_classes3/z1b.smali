.class public final Lz1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnw;


# instance fields
.field public final synthetic a:Lnw;


# direct methods
.method public constructor <init>(Lsw;Lc2b;Lnw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lz1b;->a:Lnw;

    new-instance p3, Ly1b;

    invoke-direct {p3, p1, p0, p2}, Ly1b;-><init>(Lsw;Lz1b;Lc2b;)V

    invoke-virtual {p2, p3}, Lc2b;->a(Lw1b;)V

    return-void
.end method


# virtual methods
.method public final N0(Lsw;I)V
    .locals 0

    iget-object p0, p0, Lz1b;->a:Lnw;

    invoke-interface {p0, p1, p2}, Lnw;->N0(Lsw;I)V

    return-void
.end method

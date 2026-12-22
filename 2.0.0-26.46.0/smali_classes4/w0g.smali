.class public final Lw0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhcn;


# instance fields
.field public final synthetic a:Le1g;


# direct methods
.method public constructor <init>(Le1g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0g;->a:Le1g;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iget-object p0, p0, Lw0g;->a:Le1g;

    iget-object p0, p0, Le1g;->p:Lx4n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lx4n;->m(J)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lw0g;->a:Le1g;

    iget-object p0, p0, Le1g;->p:Lx4n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, -0x2

    invoke-interface {p0, v0, v1}, Lx4n;->m(J)V

    return-void
.end method

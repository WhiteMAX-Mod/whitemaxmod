.class public final synthetic Ljn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;


# instance fields
.field public final synthetic a:Lxj;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lxj;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn6;->a:Lxj;

    iput-byte p2, p0, Ljn6;->b:B

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lyj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljn6;->a:Lxj;

    iget-byte p0, p0, Ljn6;->b:B

    invoke-interface {p1, v0, p0}, Lyj;->z0(Lxj;I)V

    return-void
.end method

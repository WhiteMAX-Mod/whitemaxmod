.class public final synthetic Lnj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;


# instance fields
.field public final synthetic a:Llj;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Llj;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj6;->a:Llj;

    iput-byte p2, p0, Lnj6;->b:B

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnj6;->a:Llj;

    iget-byte p0, p0, Lnj6;->b:B

    invoke-interface {p1, v0, p0}, Lmj;->z0(Llj;I)V

    return-void
.end method

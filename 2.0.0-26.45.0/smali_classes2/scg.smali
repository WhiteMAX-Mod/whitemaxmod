.class public final Lscg;
.super Lg33;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnv2;

.field public final synthetic b:Lr63;


# direct methods
.method public constructor <init>(Lnv2;Lr63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscg;->a:Lnv2;

    iput-object p2, p0, Lscg;->b:Lr63;

    return-void
.end method


# virtual methods
.method public final b(ILn33;)V
    .locals 0

    iget-object p1, p0, Lscg;->a:Lnv2;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnv2;->b(Ljava/lang/Object;)Z

    iget-object p1, p0, Lscg;->b:Lr63;

    check-cast p1, Lr63;

    invoke-interface {p1, p0}, Lr63;->K(Lg33;)V

    return-void
.end method

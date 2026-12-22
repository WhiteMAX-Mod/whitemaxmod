.class public final Ld59;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld59;->a:Lbza;

    iput-object p2, p0, Ld59;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lavk;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ld59;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lz2a;

    iget-object p0, p0, Ld59;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldsb;

    invoke-virtual {p0, p1}, Ldsb;->a(Landroid/net/Uri;)Lu3a;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/16 v6, 0x16

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lbo4;->n(Lz2a;Lu3a;JLy16;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

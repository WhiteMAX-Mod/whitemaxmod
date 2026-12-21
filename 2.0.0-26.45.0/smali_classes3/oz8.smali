.class public final Loz8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz8;->a:Lvsa;

    iput-object p2, p0, Loz8;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lgnk;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Loz8;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldx9;

    iget-object p0, p0, Loz8;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lulb;

    invoke-virtual {p0, p1}, Lulb;->a(Landroid/net/Uri;)Lyx9;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/16 v6, 0x16

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Ljwo;->h(Ldx9;Lyx9;JLjy5;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

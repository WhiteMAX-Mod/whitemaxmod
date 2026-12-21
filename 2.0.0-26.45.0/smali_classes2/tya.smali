.class public final Ltya;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Ltya;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final c1(Landroid/net/Uri;)Lhi8;
    .locals 0

    iget-object p0, p0, Ltya;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/link/interceptor/d;

    invoke-virtual {p0, p1}, Lone/me/link/interceptor/d;->e(Landroid/net/Uri;)Lhi8;

    move-result-object p0

    return-object p0
.end method

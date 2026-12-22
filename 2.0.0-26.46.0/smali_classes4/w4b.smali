.class public final Lw4b;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lw4b;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final c1(Landroid/net/Uri;)Ldn8;
    .locals 0

    iget-object p0, p0, Lw4b;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/link/interceptor/d;

    invoke-virtual {p0, p1}, Lone/me/link/interceptor/d;->e(Landroid/net/Uri;)Ldn8;

    move-result-object p0

    return-object p0
.end method

.class public final Lg3o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Lnel;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3o;->a:Ln1i;

    new-instance p1, Lnel;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lnel;-><init>(B)V

    iput-object p1, p0, Lg3o;->b:Lnel;

    return-void
.end method

.class public final Ltll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li99;


# instance fields
.field public final a:Lnsg;

.field public final b:La0i;


# direct methods
.method public constructor <init>(Lnsg;La0i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltll;->a:Lnsg;

    iput-object p2, p0, Ltll;->b:La0i;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)Lt99;
    .locals 0

    new-instance p1, Lvll;

    iget-object p0, p0, Ltll;->a:Lnsg;

    invoke-direct {p1, p0}, Lvll;-><init>(Lnsg;)V

    return-object p1
.end method

.method public final f(J)J
    .locals 0

    iget-object p0, p0, Ltll;->b:La0i;

    invoke-static {p0, p1, p2}, Lpc1;->c(La0i;J)J

    move-result-wide p0

    return-wide p0
.end method

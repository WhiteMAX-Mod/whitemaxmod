.class public final Lcdg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw00;

.field public final b:Lone/me/selfservice/analytics/AppType;


# direct methods
.method public constructor <init>(Lw00;Lone/me/selfservice/analytics/AppType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdg;->a:Lw00;

    iput-object p2, p0, Lcdg;->b:Lone/me/selfservice/analytics/AppType;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/selfservice/analytics/AppType;
    .locals 0

    iget-object p0, p0, Lcdg;->b:Lone/me/selfservice/analytics/AppType;

    return-object p0
.end method

.method public final b()Lw00;
    .locals 0

    iget-object p0, p0, Lcdg;->a:Lw00;

    return-object p0
.end method

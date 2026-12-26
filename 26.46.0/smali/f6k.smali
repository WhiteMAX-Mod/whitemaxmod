.class public final Lf6k;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lt59;

.field public final synthetic c:Lt59;

.field public final synthetic d:Lt59;


# direct methods
.method public constructor <init>(Lt59;Lt59;Lt59;)V
    .locals 0

    iput-object p1, p0, Lf6k;->b:Lt59;

    iput-object p2, p0, Lf6k;->c:Lt59;

    iput-object p3, p0, Lf6k;->d:Lt59;

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lg6k;

    iget-object v0, p0, Lf6k;->c:Lt59;

    iget-object v1, p0, Lf6k;->d:Lt59;

    iget-object p0, p0, Lf6k;->b:Lt59;

    invoke-direct {p1, p0, v0, v1}, Lg6k;-><init>(Lt59;Lt59;Lt59;)V

    return-object p1
.end method

.class public final Ls7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7k;


# instance fields
.field public final a:Lyt2;


# direct methods
.method public constructor <init>(Lyt2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7k;->a:Lyt2;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    iget-object p0, p0, Ls7k;->a:Lyt2;

    invoke-virtual {p0}, Lyt2;->a()Z

    move-result p0

    return p0
.end method

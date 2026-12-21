.class public final Lxzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyzj;


# instance fields
.field public final a:Lyq2;


# direct methods
.method public constructor <init>(Lyq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzj;->a:Lyq2;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    iget-object p0, p0, Lxzj;->a:Lyq2;

    invoke-virtual {p0}, Lyq2;->a()Z

    move-result p0

    return p0
.end method

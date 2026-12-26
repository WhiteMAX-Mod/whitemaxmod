.class public final synthetic Lo1m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1m;


# instance fields
.field public final synthetic a:Lyth;


# direct methods
.method public synthetic constructor <init>(Lyth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1m;->a:Lyth;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lo1m;->a:Lyth;

    iget-object p0, p0, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Lr3m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr3m;->b()V

    :cond_0
    return-void
.end method

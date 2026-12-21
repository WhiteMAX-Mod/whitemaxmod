.class public final synthetic Lrr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8i;


# instance fields
.field public final synthetic a:Lsr;


# direct methods
.method public synthetic constructor <init>(Lsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr;->a:Lsr;

    return-void
.end method


# virtual methods
.method public final a(Ldc6;Z)V
    .locals 0

    iget-object p0, p0, Lrr;->a:Lsr;

    iget-object p0, p0, Lsr;->g:Lok7;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lok7;->a()V

    :cond_0
    return-void
.end method

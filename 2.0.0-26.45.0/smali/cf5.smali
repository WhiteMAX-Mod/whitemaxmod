.class public final synthetic Lcf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0h;


# instance fields
.field public final synthetic a:Lef5;

.field public final synthetic b:Lje5;


# direct methods
.method public synthetic constructor <init>(Lef5;Lje5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf5;->a:Lef5;

    iput-object p2, p0, Lcf5;->b:Lje5;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcf5;->b:Lje5;

    iget-object v1, v0, Lje5;->f:Lxe5;

    new-instance v2, Lck6;

    iget-object p0, p0, Lcf5;->a:Lef5;

    invoke-direct {v2, v0, p0}, Lck6;-><init>(Lje5;Lue5;)V

    invoke-interface {v1, v2}, Lxe5;->i(Lck6;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

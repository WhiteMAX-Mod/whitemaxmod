.class public final synthetic Leo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfo5;


# instance fields
.field public final synthetic a:Ld7a;

.field public final synthetic b:Lg5c;


# direct methods
.method public synthetic constructor <init>(Ld7a;Lg5c;Lf1g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo5;->a:Ld7a;

    iput-object p2, p0, Leo5;->b:Lg5c;

    return-void
.end method


# virtual methods
.method public final run()Lq7b;
    .locals 1

    iget-object v0, p0, Leo5;->a:Ld7a;

    iget-object v0, v0, Ld7a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La6c;

    if-eqz v0, :cond_0

    iget-object p0, p0, Leo5;->b:Lg5c;

    invoke-virtual {v0, p0}, La6c;->p(Lg5c;)V

    :cond_0
    sget-object p0, La5a;->b:La5a;

    return-object p0
.end method

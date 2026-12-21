.class public final Lwah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8h;


# instance fields
.field public a:Z

.field public final synthetic b:Lyah;

.field public final synthetic c:Li8h;


# direct methods
.method public constructor <init>(Lyah;Li8h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwah;->b:Lyah;

    iput-object p2, p0, Lwah;->c:Li8h;

    return-void
.end method


# virtual methods
.method public final b(Lone/me/rlottie/RLottieDrawable;)V
    .locals 3

    iget-object p1, p0, Lwah;->b:Lyah;

    iget-object p1, p1, Lyah;->a:Ljava/lang/String;

    iget-boolean v0, p0, Lwah;->a:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reaction effect. OnLoaded, called:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lwah;->a:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lwah;->a:Z

    iget-object p0, p0, Lwah;->c:Li8h;

    invoke-virtual {p0}, Li8h;->h()V

    return-void
.end method

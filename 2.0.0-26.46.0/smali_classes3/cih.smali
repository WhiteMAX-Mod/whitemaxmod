.class public final Lcih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llfh;


# instance fields
.field public a:Z

.field public final synthetic b:Leih;

.field public final synthetic c:Lnfh;


# direct methods
.method public constructor <init>(Leih;Lnfh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcih;->b:Leih;

    iput-object p2, p0, Lcih;->c:Lnfh;

    return-void
.end method


# virtual methods
.method public final b(Lone/me/rlottie/RLottieDrawable;)V
    .locals 3

    iget-object p1, p0, Lcih;->b:Leih;

    iget-object p1, p1, Leih;->a:Ljava/lang/String;

    iget-boolean v0, p0, Lcih;->a:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reaction effect. OnLoaded, called:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcih;->a:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcih;->a:Z

    iget-object p0, p0, Lcih;->c:Lnfh;

    invoke-virtual {p0}, Lnfh;->h()V

    return-void
.end method

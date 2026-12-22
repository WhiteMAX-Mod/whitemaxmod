.class public final Ld3p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb4p;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ld3p;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld3p;->a:Ljava/lang/Object;

    check-cast p0, Lb4p;

    invoke-interface {p0}, Lb4p;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrep;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

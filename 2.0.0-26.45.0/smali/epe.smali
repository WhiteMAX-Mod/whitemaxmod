.class public final Lepe;
.super Lfr6;
.source "SourceFile"


# instance fields
.field public final l:Lv7l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv7l;Lth6;)V
    .locals 4

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    iget-boolean v1, p3, Lth6;->b:Z

    if-eqz v1, :cond_0

    const-string v1, "video/av01"

    invoke-virtual {v0, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, p3, Lth6;->a:Z

    if-eqz v1, :cond_1

    const-string v1, "video/x-vnd.on2.vp9"

    invoke-virtual {v0, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v1, "video/avc"

    invoke-virtual {v0, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    iget-boolean p3, p3, Lth6;->c:Z

    if-eqz p3, :cond_2

    const-string p3, "audio/opus"

    invoke-virtual {v1, p3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string p3, "audio/mp4a-latm"

    invoke-virtual {v1, p3}, Lm0b;->add(Ljava/lang/Object;)Z

    const-string p3, "audio/mp4"

    invoke-virtual {v1, p3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p3

    new-instance v1, Lxq6;

    invoke-direct {v1}, Lxq6;-><init>()V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v0, v3}, Lm0b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Lb0a;->m([Ljava/lang/Object;)Lloh;

    move-result-object v0

    iput-object v0, v1, Lhrl;->m:Lloh;

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {p3, v0}, Lm0b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    invoke-static {p3}, Lb0a;->m([Ljava/lang/Object;)Lloh;

    move-result-object p3

    iput-object p3, v1, Lhrl;->v:Lloh;

    new-instance p3, Lyq6;

    invoke-direct {p3, v1}, Lyq6;-><init>(Lxq6;)V

    invoke-direct {p0, p3, p2, p1}, Lfr6;-><init>(Lyq6;Lwy7;Landroid/content/Context;)V

    iput-object p2, p0, Lepe;->l:Lv7l;

    return-void
.end method

.class public final Ll13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo13;


# direct methods
.method public synthetic constructor <init>(Lo13;B)V
    .locals 0

    iput-byte p2, p0, Ll13;->a:B

    iput-object p1, p0, Ll13;->b:Lo13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 4

    iget-byte p2, p0, Ll13;->a:B

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object p0, p0, Ll13;->b:Lo13;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lw5m;

    sget-object p1, Lu83;->a:Lu83;

    invoke-virtual {p0, p1}, Lo13;->d(Lx83;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lx83;

    iget-object p2, p0, Lo13;->c:Lw53;

    instance-of v1, p1, Lt83;

    const/4 v2, 0x0

    const-string v3, "Check failed."

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lt83;

    iget-object v1, v1, Lt83;->a:Ljava/lang/String;

    iget-object p2, p2, Lw53;->a:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lo13;->d(Lx83;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    instance-of v1, p1, Lv83;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lv83;

    iget-object v1, v1, Lv83;->a:Ljava/lang/String;

    iget-object p2, p2, Lw53;->a:Ljava/lang/String;

    invoke-static {v1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lo13;->d(Lx83;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

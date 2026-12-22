.class public final synthetic Lqq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfr1;


# direct methods
.method public synthetic constructor <init>(Lfr1;B)V
    .locals 0

    iput-byte p2, p0, Lqq1;->a:B

    iput-object p1, p0, Lqq1;->b:Lfr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lqq1;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "CallAdminSettingsController"

    iget-object p0, p0, Lqq1;->b:Lfr1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Disable microphone for all once was success"

    invoke-virtual {v0, v4, v3, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lfr1;->t:Lsoj;

    new-instance v0, Lrh;

    invoke-direct {v0, v1}, Lrh;-><init>(Z)V

    invoke-virtual {p0, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "Disable cameras for all once was success"

    invoke-virtual {v0, v4, v3, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lfr1;->t:Lsoj;

    new-instance v0, Lph;

    invoke-direct {v0, v1}, Lph;-><init>(Z)V

    invoke-virtual {p0, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    new-instance v0, Ldr1;

    invoke-direct {v0, p0}, Ldr1;-><init>(Lfr1;)V

    return-object v0

    :pswitch_2
    new-instance v0, Ljq1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljq1;-><init>(Lqt2;B)V

    return-object v0

    :pswitch_3
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Low hands for all success."

    invoke-virtual {v0, v4, v3, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lfr1;->t:Lsoj;

    new-instance v0, Lsh;

    invoke-direct {v0, v1}, Lsh;-><init>(Z)V

    invoke-virtual {p0, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

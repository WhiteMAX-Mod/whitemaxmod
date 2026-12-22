.class public final synthetic Lrq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfr1;


# direct methods
.method public synthetic constructor <init>(Lfr1;B)V
    .locals 0

    iput-byte p2, p0, Lrq1;->a:B

    iput-object p1, p0, Lrq1;->b:Lfr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lrq1;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "CallAdminSettingsController"

    iget-object p0, p0, Lrq1;->b:Lfr1;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v5, "Disable microphone for all once failed due to: "

    invoke-static {v5, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4, v3, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lfr1;->t:Lsoj;

    new-instance p1, Lrh;

    invoke-direct {p1, v1}, Lrh;-><init>(Z)V

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v5, "Disable cameras for all once failed due to: "

    invoke-static {v5, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4, v3, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lfr1;->t:Lsoj;

    new-instance p1, Lph;

    invoke-direct {p1, v1}, Lph;-><init>(Z)V

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v5, "Low hands for all failed due to: "

    invoke-static {v5, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4, v3, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lfr1;->t:Lsoj;

    new-instance p1, Lsh;

    invoke-direct {p1, v1}, Lsh;-><init>(Z)V

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

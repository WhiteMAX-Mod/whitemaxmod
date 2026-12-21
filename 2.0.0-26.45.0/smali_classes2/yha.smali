.class public final synthetic Lyha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzha;


# direct methods
.method public synthetic constructor <init>(Lzha;B)V
    .locals 0

    iput-byte p2, p0, Lyha;->a:B

    iput-object p1, p0, Lyha;->b:Lzha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lyha;->a:B

    iget-object p0, p0, Lyha;->b:Lzha;

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lzha;->a:Ljava/lang/String;

    sget-object p0, Luhj;->a:Ljava/util/LinkedHashSet;

    new-instance v1, Lthj;

    new-instance v5, Lf7j;

    const/16 p1, 0x9

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0, p1}, Lf7j;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v6, Lljh;

    const/4 p0, 0x3

    const/16 p1, 0x12

    invoke-direct {v6, p0, v0, p1}, Lljh;-><init>(ILhy5;B)V

    sget-object v4, Lvhj;->a:Ljava/util/LinkedHashSet;

    invoke-direct/range {v1 .. v6}, Lthj;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lf7j;Lljh;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    const-class v0, Lzha;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    invoke-virtual {v0}, Lfx4;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CorruptionException in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lzha;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " DataStore running in process "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Ldfd;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldfd;-><init>(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

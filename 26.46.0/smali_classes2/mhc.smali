.class public final synthetic Lmhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le0d;

.field public final synthetic c:Lthc;


# direct methods
.method public synthetic constructor <init>(Le0d;Lthc;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput-byte v0, p0, Lmhc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhc;->b:Le0d;

    iput-object p2, p0, Lmhc;->c:Lthc;

    return-void
.end method

.method public synthetic constructor <init>(Lthc;Le0d;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmhc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhc;->c:Lthc;

    iput-object p2, p0, Lmhc;->b:Le0d;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lmhc;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lmhc;->c:Lthc;

    iget-object p0, p0, Lmhc;->b:Le0d;

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lthh;

    iget-wide v5, v2, Lthc;->A:J

    iget-object p0, p0, Le0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v4

    iget-object p0, v4, Lngn;->b:Lr16;

    iget-object p1, v4, Lizc;->j:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v3, Lqfm;

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-direct/range {v3 .. v9}, Lqfm;-><init>(Ljava/lang/Object;JLjava/io/Serializable;Lw16;B)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v3, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p0, p1}, Lthc;->S(Le0d;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

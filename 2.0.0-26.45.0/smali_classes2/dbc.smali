.class public final synthetic Ldbc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lytc;

.field public final synthetic c:Ljbc;


# direct methods
.method public synthetic constructor <init>(Ljbc;Lytc;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldbc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbc;->c:Ljbc;

    iput-object p2, p0, Ldbc;->b:Lytc;

    return-void
.end method

.method public synthetic constructor <init>(Lytc;Ljbc;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput-byte v0, p0, Ldbc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbc;->b:Lytc;

    iput-object p2, p0, Ldbc;->c:Ljbc;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ldbc;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Ldbc;->c:Ljbc;

    iget-object p0, p0, Ldbc;->b:Lytc;

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lnah;

    iget-wide v5, v2, Ljbc;->A:J

    iget-object p0, p0, Lytc;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v4

    iget-object p0, v4, Lh7n;->b:Lcy5;

    iget-object p1, v4, Lbtc;->j:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v3, Lx6m;

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-direct/range {v3 .. v9}, Lx6m;-><init>(Ljava/lang/Object;JLjava/io/Serializable;Lhy5;B)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v3, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p0, p1}, Ljbc;->T(Lytc;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

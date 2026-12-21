.class public final synthetic Lm5n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chatmedia/viewer/VideoWebViewScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatmedia/viewer/VideoWebViewScreen;B)V
    .locals 0

    iput-byte p2, p0, Lm5n;->a:B

    iput-object p1, p0, Lm5n;->b:Lone/me/chatmedia/viewer/VideoWebViewScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lm5n;->a:B

    iget-object p0, p0, Lm5n;->b:Lone/me/chatmedia/viewer/VideoWebViewScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Ljqa;

    iget-object p0, p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->q:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->Ba:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x25a

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->e:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x412

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5n;

    iget-object v1, p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->f:Ld40;

    sget-object v2, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Ljqa;

    const/4 v3, 0x0

    aget-object v3, v2, v3

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->g:Ld40;

    const/4 v3, 0x1

    aget-object v3, v2, v3

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v1, p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->h:Ld40;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lk5n;

    iget-object v9, v0, Ll5n;->a:Lswc;

    iget-object v10, v0, Ll5n;->b:Lgal;

    iget-object v11, v0, Ll5n;->c:Lvsa;

    iget-object v12, v0, Ll5n;->d:Lvsa;

    iget-object v13, v0, Ll5n;->e:Lvsa;

    iget-object v14, v0, Ll5n;->f:Lvsa;

    invoke-direct/range {v3 .. v14}, Lk5n;-><init>(JJLjava/lang/String;Lswc;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

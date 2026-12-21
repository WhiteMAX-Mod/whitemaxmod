.class public final Ll0k;
.super Lx9d;
.source "SourceFile"


# static fields
.field public static final h:Ll0k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll0k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll0k;->h:Ll0k;

    return-void
.end method

.method public static d0(Lone/me/sdk/arch/Widget;)V
    .locals 3

    invoke-static {}, Lx9d;->t()Lii6;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, ":chat-list"

    invoke-static {p0, v2, v0, v0, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void
.end method


# virtual methods
.method public final c0(J)Lbi6;
    .locals 1

    const-string p0, ":chats?id="

    const-string v0, "&type=local"

    invoke-static {p1, p2, p0, v0}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbi6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

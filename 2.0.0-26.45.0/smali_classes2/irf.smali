.class public final synthetic Lirf;
.super Loa;
.source "SourceFile"

# interfaces
.implements Lx09;


# static fields
.field public static final h:Lirf;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lirf;

    const-string v4, "<init>(Landroidx/collection/ObjectList;Lone/me/sdk/chats/pins/PinsBoundsDataSource$PinsHistoryBounds;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-class v2, Lwqf;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Loa;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lirf;->h:Lirf;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lafd;

    check-cast p2, Lzpf;

    check-cast p3, Lhy5;

    new-instance p0, Lwqf;

    invoke-direct {p0, p1, p2}, Lwqf;-><init>(Lafd;Lzpf;)V

    return-object p0
.end method

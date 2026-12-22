.class public final synthetic Lfyf;
.super Lna;
.source "SourceFile"

# interfaces
.implements Lm69;


# static fields
.field public static final h:Lfyf;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfyf;

    const-string v4, "<init>(Landroidx/collection/ObjectList;Lone/me/sdk/chats/pins/PinsBoundsDataSource$PinsHistoryBounds;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-class v2, Ltxf;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lna;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lfyf;->h:Lfyf;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llld;

    check-cast p2, Lwwf;

    check-cast p3, Lw16;

    new-instance p0, Ltxf;

    invoke-direct {p0, p1, p2}, Ltxf;-><init>(Llld;Lwwf;)V

    return-object p0
.end method

.class public final synthetic Lpd1;
.super Loa;
.source "SourceFile"

# interfaces
.implements Lx09;


# static fields
.field public static final h:Lpd1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpd1;

    const-string v4, "<init>(Lone/me/chatscreen/v2bottombar/BottomBarV2ChatState;Lone/me/chatscreen/v2bottombar/BottomBarDelegate$BottomBarV2ListState;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-class v2, Lfd1;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Loa;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lpd1;->h:Lpd1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbe1;

    check-cast p2, Led1;

    check-cast p3, Lhy5;

    new-instance p0, Lfd1;

    invoke-direct {p0, p1, p2}, Lfd1;-><init>(Lbe1;Led1;)V

    return-object p0
.end method

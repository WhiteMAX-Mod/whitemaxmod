.class public final synthetic Lie1;
.super Lna;
.source "SourceFile"

# interfaces
.implements Lm69;


# static fields
.field public static final h:Lie1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lie1;

    const-string v4, "<init>(Lone/me/chatscreen/v2bottombar/BottomBarV2ChatState;Lone/me/chatscreen/v2bottombar/BottomBarDelegate$BottomBarV2ListState;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-class v2, Lyd1;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lna;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lie1;->h:Lie1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lte1;

    check-cast p2, Lxd1;

    check-cast p3, Lw16;

    new-instance p0, Lyd1;

    invoke-direct {p0, p1, p2}, Lyd1;-><init>(Lte1;Lxd1;)V

    return-object p0
.end method

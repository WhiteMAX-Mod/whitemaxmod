.class public final synthetic Lbr3;
.super Loa;
.source "SourceFile"

# interfaces
.implements Lx09;


# static fields
.field public static final h:Lbr3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbr3;

    const-string v4, "<init>(Lone/me/profileedit/screens/changelink/ChangeLinkScreenState;Ljava/util/List;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-class v2, Lah3;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Loa;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lbr3;->h:Lbr3;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loh3;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lhy5;

    new-instance p0, Lah3;

    invoke-direct {p0, p1, p2}, Lah3;-><init>(Loh3;Ljava/util/List;)V

    return-object p0
.end method

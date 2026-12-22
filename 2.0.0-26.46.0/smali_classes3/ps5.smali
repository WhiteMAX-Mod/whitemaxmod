.class public final synthetic Lps5;
.super Lna;
.source "SourceFile"

# interfaces
.implements Lm69;


# static fields
.field public static final h:Lps5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lps5;

    const-string v4, "<init>(Lone/me/profileedit/screens/changelink/ChangeLinkScreenState;Ljava/util/List;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-class v2, Llk3;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lna;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lps5;->h:Lps5;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzk3;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lw16;

    new-instance p0, Llk3;

    invoke-direct {p0, p1, p2}, Llk3;-><init>(Lzk3;Ljava/util/List;)V

    return-object p0
.end method

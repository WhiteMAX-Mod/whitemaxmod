.class public final synthetic Lmnh;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lg09;


# static fields
.field public static final h:Lmnh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmnh;

    const-string v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lnjb;

    const-string v3, "next"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lmnh;->h:Lmnh;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnjb;

    invoke-virtual {p1}, Lnjb;->e()Lnjb;

    move-result-object p0

    return-object p0
.end method
